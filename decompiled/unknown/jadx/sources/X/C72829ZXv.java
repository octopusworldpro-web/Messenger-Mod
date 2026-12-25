package X;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZXv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72829ZXv extends AbstractC79964bud<String> implements InterfaceC81163cHT, RandomAccess {
    public static final C72829ZXv A01;
    public static final InterfaceC81163cHT A02;
    public List A00 = AnonymousClass001.A12(10);

    static {
        C72829ZXv c72829ZXv = new C72829ZXv();
        A01 = c72829ZXv;
        ((AbstractC79964bud) c72829ZXv).A00 = false;
        A02 = c72829ZXv;
    }

    public C72829ZXv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof AbstractC78955bdm)) {
            return AbstractC71803Yog.A0k(AbstractC76182aij.A00, (byte[]) obj);
        }
        AbstractC78955bdm abstractC78955bdm = (AbstractC78955bdm) obj;
        Charset charset = AbstractC76182aij.A00;
        if (abstractC78955bdm.A01() == 0) {
            return "";
        }
        C72833ZXz c72833ZXz = (C72833ZXz) abstractC78955bdm;
        return AbstractC71804Yoh.A0t(charset, c72833ZXz.zzb, c72833ZXz.A03(), c72833ZXz.A01());
    }

    @Override // X.InterfaceC81163cHT
    public final Object Gs5(int i) {
        return this.A00.get(i);
    }

    @Override // X.InterfaceC81163cHT
    public final void GsD(AbstractC78955bdm abstractC78955bdm) {
        A02();
        this.A00.add(abstractC78955bdm);
        ((AbstractList) this).modCount++;
    }

    @Override // X.InterfaceC81166cHW
    public final /* synthetic */ InterfaceC81166cHW GsS(int i) {
        if (i < size()) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        A12.addAll(this.A00);
        C72829ZXv c72829ZXv = new C72829ZXv();
        c72829ZXv.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72829ZXv;
    }

    @Override // X.InterfaceC81163cHT
    public final List Gsp() {
        return Collections.unmodifiableList(this.A00);
    }

    @Override // X.InterfaceC81163cHT
    public final InterfaceC81163cHT Gst() {
        return super.A00 ? new C79965bue(this) : this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        A02();
        this.A00.add(i, obj);
        ((AbstractList) this).modCount++;
    }

    @Override // X.AbstractC79964bud, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(size(), collection);
    }

    @Override // X.AbstractC79964bud, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        A02();
        this.A00.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        String A0k;
        int A012;
        List list = this.A00;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return obj;
        }
        if (obj instanceof AbstractC78955bdm) {
            AbstractC78955bdm abstractC78955bdm = (AbstractC78955bdm) obj;
            Charset charset = AbstractC76182aij.A00;
            if (abstractC78955bdm.A01() == 0) {
                A0k = "";
            } else {
                C72833ZXz c72833ZXz = (C72833ZXz) abstractC78955bdm;
                A0k = AbstractC71804Yoh.A0t(charset, c72833ZXz.zzb, c72833ZXz.A03(), c72833ZXz.A01());
            }
            C72833ZXz c72833ZXz2 = (C72833ZXz) abstractC78955bdm;
            int A03 = c72833ZXz2.A03();
            A012 = AbstractC76144ai3.A00.A01(c72833ZXz2.zzb, A03, c72833ZXz2.A01() + A03);
        } else {
            byte[] bArr = (byte[]) obj;
            A0k = AbstractC71803Yog.A0k(AbstractC76182aij.A00, bArr);
            A012 = AbstractC76144ai3.A00.A01(bArr, 0, bArr.length);
        }
        if (A012 == 0) {
            list.set(i, A0k);
        }
        return A0k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i) {
        A02();
        Object remove = this.A00.remove(i);
        ((AbstractList) this).modCount++;
        return A00(remove);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        A02();
        return A00(this.A00.set(i, obj));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00.size();
    }

    @Override // X.AbstractC79964bud, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        A02();
        if (collection instanceof InterfaceC81163cHT) {
            collection = ((InterfaceC81163cHT) collection).Gsp();
        }
        boolean addAll = this.A00.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }
}
