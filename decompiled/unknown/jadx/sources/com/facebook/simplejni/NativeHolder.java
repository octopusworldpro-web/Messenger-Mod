package com.facebook.simplejni;

import X.C1NW;
import X.C1NX;
import X.C3EP;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public class NativeHolder {
    public final Destructor mDestructor;
    public final long mNativePointer;

    public class Destructor extends C3EP {
        public static final Destructor $redex_init_class = null;
        public long mNativeDestructorFunctionPointer;
        public long mNativePointer;

        static {
            SoLoader.loadLibrary("simplejni");
        }

        public Destructor(Object obj, long j, long j2) {
            super(obj, C1NW.A02);
            C1NX c1nx = C1NW.A01;
            while (true) {
                AtomicReference atomicReference = c1nx.A00;
                C3EP c3ep = (C3EP) atomicReference.get();
                this.A00 = c3ep;
                while (!atomicReference.compareAndSet(c3ep, this)) {
                    if (atomicReference.get() != c3ep) {
                        break;
                    }
                }
                this.mNativePointer = j;
                this.mNativeDestructorFunctionPointer = j2;
                return;
            }
        }

        public static native void deleteNative(long j, long j2);

        @Override // X.C3EP
        public void destruct() {
            long j = this.mNativePointer;
            if (j != 0) {
                deleteNative(j, this.mNativeDestructorFunctionPointer);
                this.mNativePointer = 0L;
            }
        }
    }

    static {
        SoLoader.loadLibrary("simplejni");
    }

    public NativeHolder(long j, long j2) {
        this.mNativePointer = j;
        Destructor destructor = Destructor.$redex_init_class;
        Destructor destructor2 = new Destructor(this, C1NW.A02);
        C1NX c1nx = C1NW.A01;
        while (true) {
            AtomicReference atomicReference = c1nx.A00;
            C3EP c3ep = (C3EP) atomicReference.get();
            destructor2.A00 = c3ep;
            while (!atomicReference.compareAndSet(c3ep, destructor2)) {
                if (atomicReference.get() != c3ep) {
                    break;
                }
            }
            destructor2.mNativePointer = j;
            destructor2.mNativeDestructorFunctionPointer = j2;
            this.mDestructor = destructor2;
            return;
        }
    }
}
