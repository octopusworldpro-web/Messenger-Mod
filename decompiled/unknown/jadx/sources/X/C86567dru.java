package X;

import android.opengl.GLES20;
import redex.C$StoreFenceHelper;

/* renamed from: X.dru, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86567dru {
    public int A00;
    public C90923fBH A01 = C90923fBH.A00;

    public C86567dru() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final int A00() {
        int glGetError = GLES20.glGetError();
        for (int i = 1; glGetError != 0 && i < 8; i++) {
            glGetError = GLES20.glGetError();
        }
        if (this.A00 == 0) {
            this.A00 = glGetError;
        }
        return glGetError;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x001d, code lost:
    
        if (r1 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r4 != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r5.A00 != 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        r5.A00 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01() {
        int glGetError = GLES20.glGetError();
        int i = 1;
        boolean z = glGetError == 1285;
        do {
            int glGetError2 = GLES20.glGetError();
            i++;
            if (glGetError2 == 0) {
                break;
            }
            if (glGetError2 != 1285) {
                z = false;
            }
        } while (i < 8);
    }
}
