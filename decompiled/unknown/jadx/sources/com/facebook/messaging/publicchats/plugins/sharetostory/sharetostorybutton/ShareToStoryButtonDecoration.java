package com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton;

import X.C136306si;
import X.C136326sk;
import X.C202239xW;
import X.C23468Bib;
import X.C3I9;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC135206qh;
import X.InterfaceC23861Bq2;
import X.InterfaceC71778YoF;
import X.InterfaceC87874aG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class ShareToStoryButtonDecoration {
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final C23468Bib A02;
    public final Context A03;

    public ShareToStoryButtonDecoration(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(interfaceC23861Bq2, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A03 = context;
        this.A02 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r0.A0a() != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0066, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r8).BJY(X.C59152yt.A0A, 72340769821957128L) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0079, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r8).BJY(X.C59152yt.A0A, 72340769822022665L) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007b, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
    
        if (r11.A00() != X.EnumC51142jg.A0O) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0088, code lost:
    
        if (r11.A01() != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r6 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008c, code lost:
    
        if (r10 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008e, code lost:
    
        if (r5 != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r9 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r2 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d4, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        if (r7 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r6).BJY(X.C59152yt.A0A, 72340769822088202L) != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C23468Bib c23468Bib) {
        boolean z;
        C3I9 c3i9;
        Message message = c23468Bib.A03;
        ImmutableList immutableList = message.A1L;
        if (immutableList.size() != 1 || ((MediaResource) immutableList.get(0)).A0R != EnumC135206qh.A0F) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (immutableList.size() > 1) {
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (((MediaResource) it.next()).A0R != EnumC135206qh.A0F) {
                            break;
                        }
                    }
                }
            }
            z = false;
            InterfaceC87874aG interfaceC87874aG = message.A0F;
            boolean z2 = (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || (r0 = (C136306si) c3i9.getCachedNullableTree(103772132, C136306si.class, 1449442550)) == null) ? false : true;
            InterfaceC71778YoF A042 = C59412zN.A04();
            boolean A00 = new C202239xW().A00();
            boolean z3 = A00;
        }
        z = true;
        InterfaceC87874aG interfaceC87874aG2 = message.A0F;
        if (interfaceC87874aG2 == null) {
        }
        InterfaceC71778YoF A0422 = C59412zN.A04();
        boolean A002 = new C202239xW().A00();
        if (A002) {
        }
    }
}
