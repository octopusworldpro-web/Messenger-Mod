package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.common.ui.widgets.text.RowReceiptTextView;
import com.facebook.messaging.deliveryreceipt.RowReceiptParticipant;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.messagelist.item.adminmessage.CoalescedAdminMessageGameUpdateView;
import com.facebook.messaging.xma.hscroll.HScrollAttachmentContainer;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83344ctm extends D1l {
    public final /* synthetic */ C138746x4 A00;
    public final /* synthetic */ InterfaceC27601Dvh A01;

    @NeverInline
    public C83344ctm(C138746x4 c138746x4, InterfaceC27601Dvh interfaceC27601Dvh) {
        this.A00 = c138746x4;
        this.A01 = interfaceC27601Dvh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r2 != 2) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01fa A[Catch: all -> 0x0435, TryCatch #1 {all -> 0x0435, blocks: (B:3:0x000e, B:4:0x0018, B:9:0x001d, B:11:0x0025, B:16:0x003b, B:19:0x0040, B:20:0x0051, B:21:0x0054, B:22:0x0058, B:23:0x0059, B:25:0x0064, B:27:0x0071, B:28:0x0073, B:30:0x007d, B:32:0x0087, B:34:0x0090, B:36:0x0096, B:38:0x009f, B:40:0x00c4, B:41:0x018e, B:42:0x01a3, B:43:0x01af, B:44:0x01de, B:46:0x01fa, B:48:0x0209, B:49:0x0204, B:50:0x00d3, B:51:0x00e8, B:52:0x00ec, B:53:0x00ed, B:54:0x00f1, B:55:0x00f2, B:57:0x00fc, B:58:0x019f, B:59:0x0107, B:61:0x010b, B:63:0x010f, B:65:0x0113, B:67:0x0117, B:68:0x0123, B:70:0x0129, B:72:0x0141, B:73:0x0150, B:74:0x0154, B:75:0x0155, B:76:0x0159, B:77:0x015a, B:174:0x0418, B:79:0x0160, B:80:0x016e, B:82:0x017b, B:83:0x0181, B:85:0x0196, B:87:0x01be, B:89:0x01c3, B:91:0x01d2, B:92:0x01d8, B:94:0x020d, B:162:0x03ee, B:173:0x0412, B:175:0x0419, B:176:0x0421, B:96:0x021b, B:98:0x0228, B:108:0x028d, B:110:0x02a7, B:112:0x02b6, B:113:0x02ba, B:120:0x02da, B:130:0x02e2, B:132:0x0345, B:134:0x034b, B:136:0x0368, B:138:0x036c, B:139:0x0375, B:141:0x0388, B:142:0x038e, B:143:0x0392, B:144:0x0393, B:146:0x03a0, B:148:0x03a4, B:149:0x03aa, B:151:0x03c1, B:153:0x03c5, B:154:0x03f5, B:155:0x03f9, B:156:0x03fa, B:157:0x03fe, B:158:0x03d4, B:161:0x03e8, B:163:0x03de, B:165:0x03ff, B:166:0x0403, B:167:0x0404, B:168:0x0408, B:170:0x040a, B:171:0x0410, B:100:0x0233, B:102:0x0245, B:104:0x0249, B:106:0x0253), top: B:2:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0204 A[Catch: all -> 0x0435, TryCatch #1 {all -> 0x0435, blocks: (B:3:0x000e, B:4:0x0018, B:9:0x001d, B:11:0x0025, B:16:0x003b, B:19:0x0040, B:20:0x0051, B:21:0x0054, B:22:0x0058, B:23:0x0059, B:25:0x0064, B:27:0x0071, B:28:0x0073, B:30:0x007d, B:32:0x0087, B:34:0x0090, B:36:0x0096, B:38:0x009f, B:40:0x00c4, B:41:0x018e, B:42:0x01a3, B:43:0x01af, B:44:0x01de, B:46:0x01fa, B:48:0x0209, B:49:0x0204, B:50:0x00d3, B:51:0x00e8, B:52:0x00ec, B:53:0x00ed, B:54:0x00f1, B:55:0x00f2, B:57:0x00fc, B:58:0x019f, B:59:0x0107, B:61:0x010b, B:63:0x010f, B:65:0x0113, B:67:0x0117, B:68:0x0123, B:70:0x0129, B:72:0x0141, B:73:0x0150, B:74:0x0154, B:75:0x0155, B:76:0x0159, B:77:0x015a, B:174:0x0418, B:79:0x0160, B:80:0x016e, B:82:0x017b, B:83:0x0181, B:85:0x0196, B:87:0x01be, B:89:0x01c3, B:91:0x01d2, B:92:0x01d8, B:94:0x020d, B:162:0x03ee, B:173:0x0412, B:175:0x0419, B:176:0x0421, B:96:0x021b, B:98:0x0228, B:108:0x028d, B:110:0x02a7, B:112:0x02b6, B:113:0x02ba, B:120:0x02da, B:130:0x02e2, B:132:0x0345, B:134:0x034b, B:136:0x0368, B:138:0x036c, B:139:0x0375, B:141:0x0388, B:142:0x038e, B:143:0x0392, B:144:0x0393, B:146:0x03a0, B:148:0x03a4, B:149:0x03aa, B:151:0x03c1, B:153:0x03c5, B:154:0x03f5, B:155:0x03f9, B:156:0x03fa, B:157:0x03fe, B:158:0x03d4, B:161:0x03e8, B:163:0x03de, B:165:0x03ff, B:166:0x0403, B:167:0x0404, B:168:0x0408, B:170:0x040a, B:171:0x0410, B:100:0x0233, B:102:0x0245, B:104:0x0249, B:106:0x0253), top: B:2:0x000e, inners: #0 }] */
    @Override // X.D1l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(View view) {
        int i;
        int i2;
        C23468Bib c23468Bib;
        int i3;
        RowReceiptTextView rowReceiptTextView;
        Context context;
        int i4;
        Context context2;
        int i5;
        Object[] objArr;
        String A00;
        int i6;
        ArrayList arrayList;
        dM4 dm4;
        List list;
        ThreadKey threadKey;
        int i7;
        C138746x4 c138746x4 = this.A00;
        InterfaceC27601Dvh interfaceC27601Dvh = this.A01;
        AbstractC02420Ci.A05("MessageListItemViewBinder#bindView", 1617933197);
        try {
            switch (c138746x4.A0A.A00(interfaceC27601Dvh).ordinal()) {
                case 7:
                    C83922d5e c83922d5e = (C83922d5e) view;
                    C23174BcU c23174BcU = (C23174BcU) interfaceC27601Dvh;
                    c83922d5e.A08 = c23174BcU;
                    c83922d5e.setPadding(0, c83922d5e.A00, 0, 0);
                    switch (c23174BcU.A04.ordinal()) {
                        case 0:
                            i3 = 2132021934;
                            C83922d5e.A00(c83922d5e, (String) null, i3);
                            Resources resources = c83922d5e.getResources();
                            int dimensionPixelSize = resources.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                                ((ViewGroup.MarginLayoutParams) A0C).leftMargin = 0;
                                ((ViewGroup.MarginLayoutParams) A0C).rightMargin = dimensionPixelSize2;
                                i6 = 5;
                            } else {
                                ((ViewGroup.MarginLayoutParams) A0C).leftMargin = dimensionPixelSize;
                                ((ViewGroup.MarginLayoutParams) A0C).rightMargin = 0;
                                i6 = 3;
                            }
                            A0C.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        case 1:
                            C23174BcU c23174BcU2 = c83922d5e.A08;
                            C65054Vlt.A16(c23174BcU2);
                            long j = c23174BcU2.A02.A08;
                            C83922d5e.A00(c83922d5e, j != -1 ? C54672qS.A04(c83922d5e.A09, j, true) : "", 2132029382);
                            Resources resources2 = c83922d5e.getResources();
                            int dimensionPixelSize3 = resources2.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize22 = resources2.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C2 = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                            }
                            A0C2.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        case 2:
                            i3 = 2132038554;
                            C83922d5e.A00(c83922d5e, (String) null, i3);
                            Resources resources22 = c83922d5e.getResources();
                            int dimensionPixelSize32 = resources22.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize222 = resources22.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C22 = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                            }
                            A0C22.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        case 3:
                            A00 = c83922d5e.A07.A00(c83922d5e.A08);
                            rowReceiptTextView = c83922d5e.A04;
                            C65054Vlt.A16(A00);
                            dm4 = new dM4();
                            dm4.A01 = A00;
                            arrayList = null;
                            dm4.A00 = null;
                            dm4.A02 = null;
                            dm4.A03 = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rowReceiptTextView.A09(dm4);
                            Resources resources222 = c83922d5e.getResources();
                            int dimensionPixelSize322 = resources222.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize2222 = resources222.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C222 = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                            }
                            A0C222.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        case 4:
                            C23174BcU c23174BcU3 = c83922d5e.A08;
                            C65054Vlt.A16(c23174BcU3);
                            long j2 = c23174BcU3.A01;
                            String A04 = j2 != -1 ? C54672qS.A04(c83922d5e.A09, j2, true) : "";
                            rowReceiptTextView = c83922d5e.A04;
                            context2 = c83922d5e.getContext();
                            i5 = 2132029368;
                            objArr = new Object[]{A04};
                            A00 = context2.getString(i5, objArr);
                            dm4 = new dM4();
                            dm4.A01 = A00;
                            arrayList = null;
                            dm4.A00 = null;
                            dm4.A02 = null;
                            dm4.A03 = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rowReceiptTextView.A09(dm4);
                            Resources resources2222 = c83922d5e.getResources();
                            int dimensionPixelSize3222 = resources2222.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize22222 = resources2222.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C2222 = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                            }
                            A0C2222.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        case 5:
                            rowReceiptTextView = c83922d5e.A04;
                            context = c83922d5e.getContext();
                            i4 = 2132029166;
                            A00 = context.getString(i4);
                            dm4 = new dM4();
                            dm4.A01 = A00;
                            arrayList = null;
                            dm4.A00 = null;
                            dm4.A02 = null;
                            dm4.A03 = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rowReceiptTextView.A09(dm4);
                            Resources resources22222 = c83922d5e.getResources();
                            int dimensionPixelSize32222 = resources22222.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize222222 = resources22222.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C22222 = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                            }
                            A0C22222.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        case 6:
                            C23174BcU c23174BcU4 = c83922d5e.A08;
                            C65054Vlt.A16(c23174BcU4);
                            List list2 = c23174BcU4.A05;
                            if (list2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int size = list2.size();
                            C23174BcU c23174BcU5 = c83922d5e.A08;
                            C65054Vlt.A16(c23174BcU5);
                            if (!c23174BcU5.A06) {
                                size++;
                            }
                            C23174BcU c23174BcU6 = c83922d5e.A08;
                            C65054Vlt.A16(c23174BcU6);
                            if (c23174BcU6.A00 - 1 == size) {
                                C23174BcU c23174BcU7 = c83922d5e.A08;
                                C65054Vlt.A16(c23174BcU7);
                                if (c23174BcU7.A00 == 3) {
                                    C23174BcU c23174BcU8 = c83922d5e.A08;
                                    C65054Vlt.A16(c23174BcU8);
                                    List list3 = c23174BcU8.A05;
                                    if (list3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (list3.size() == 1) {
                                        C23174BcU c23174BcU9 = c83922d5e.A08;
                                        C65054Vlt.A16(c23174BcU9);
                                        List list4 = c23174BcU9.A05;
                                        if (list4 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        RowReceiptParticipant rowReceiptParticipant = (RowReceiptParticipant) list4.get(0);
                                        C407826x c407826x = (C407826x) AbstractC213519w.A0l(c83922d5e.A03);
                                        C23174BcU c23174BcU10 = c83922d5e.A08;
                                        C65054Vlt.A16(c23174BcU10);
                                        String A0B = c407826x.A0B(rowReceiptParticipant.A01, c23174BcU10.A02.A0e);
                                        long j3 = rowReceiptParticipant.A00;
                                        if (j3 == -1) {
                                            rowReceiptTextView = c83922d5e.A04;
                                            context2 = c83922d5e.getContext();
                                            i5 = 2132029372;
                                            objArr = new Object[]{A0B};
                                        } else {
                                            String A042 = C54672qS.A04(c83922d5e.A09, j3, true);
                                            rowReceiptTextView = c83922d5e.A04;
                                            context2 = c83922d5e.getContext();
                                            i5 = 2132029373;
                                            objArr = new Object[]{A0B, A042};
                                        }
                                        A00 = context2.getString(i5, objArr);
                                        dm4 = new dM4();
                                        dm4.A01 = A00;
                                        arrayList = null;
                                        dm4.A00 = null;
                                        dm4.A02 = null;
                                        dm4.A03 = arrayList;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        rowReceiptTextView.A09(dm4);
                                        Resources resources222222 = c83922d5e.getResources();
                                        int dimensionPixelSize322222 = resources222222.getDimensionPixelSize(2132410392);
                                        int dimensionPixelSize2222222 = resources222222.getDimensionPixelSize(2132410411);
                                        FrameLayout.LayoutParams A0C222222 = AbstractC51770PlM.A0C(c83922d5e.A01);
                                        if (c23174BcU.A06) {
                                        }
                                        A0C222222.gravity = i6;
                                        AbstractC02420Ci.A00(-1814277016);
                                        return;
                                    }
                                }
                            }
                            C23174BcU c23174BcU11 = c83922d5e.A08;
                            C65054Vlt.A16(c23174BcU11);
                            if (c23174BcU11.A00 - 1 == size) {
                                rowReceiptTextView = c83922d5e.A04;
                                context = c83922d5e.getContext();
                                i4 = 2132029369;
                                A00 = context.getString(i4);
                                dm4 = new dM4();
                                dm4.A01 = A00;
                                arrayList = null;
                                dm4.A00 = null;
                                dm4.A02 = null;
                                dm4.A03 = arrayList;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                rowReceiptTextView.A09(dm4);
                                Resources resources2222222 = c83922d5e.getResources();
                                int dimensionPixelSize3222222 = resources2222222.getDimensionPixelSize(2132410392);
                                int dimensionPixelSize22222222 = resources2222222.getDimensionPixelSize(2132410411);
                                FrameLayout.LayoutParams A0C2222222 = AbstractC51770PlM.A0C(c83922d5e.A01);
                                if (c23174BcU.A06) {
                                }
                                A0C2222222.gravity = i6;
                                AbstractC02420Ci.A00(-1814277016);
                                return;
                            }
                            C23174BcU c23174BcU12 = c83922d5e.A08;
                            if (c23174BcU12 == null || (list = c23174BcU12.A05) == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            Message message = c23174BcU12.A02;
                            if (message == null || (threadKey = message.A0e) == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            arrayList = C22q.A03(list.size());
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((C407826x) AbstractC213519w.A0l(c83922d5e.A03)).A0B(((RowReceiptParticipant) it.next()).A01, threadKey));
                            }
                            rowReceiptTextView = c83922d5e.A04;
                            dm4 = new dM4();
                            dm4.A01 = null;
                            dm4.A00 = threadKey;
                            dm4.A02 = list;
                            dm4.A03 = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rowReceiptTextView.A09(dm4);
                            Resources resources22222222 = c83922d5e.getResources();
                            int dimensionPixelSize32222222 = resources22222222.getDimensionPixelSize(2132410392);
                            int dimensionPixelSize222222222 = resources22222222.getDimensionPixelSize(2132410411);
                            FrameLayout.LayoutParams A0C22222222 = AbstractC51770PlM.A0C(c83922d5e.A01);
                            if (c23174BcU.A06) {
                            }
                            A0C22222222.gravity = i6;
                            AbstractC02420Ci.A00(-1814277016);
                            return;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                case 11:
                    C83677d0l c83677d0l = (C83677d0l) view;
                    EnumC53532o4 enumC53532o4 = ((C25128CWm) interfaceC27601Dvh).A01;
                    if (enumC53532o4 != null) {
                        AbstractC68193d1 abstractC68193d1 = AbstractC68193d1.$redex_init_class;
                        int ordinal = enumC53532o4.ordinal();
                        if (ordinal != 1) {
                            i7 = 2132030898;
                            break;
                        } else {
                            i7 = 2132030897;
                        }
                        c83677d0l.setText(i7);
                        AbstractC02420Ci.A00(-1814277016);
                        return;
                    }
                    i7 = 2132030899;
                    c83677d0l.setText(i7);
                    AbstractC02420Ci.A00(-1814277016);
                    return;
                case 23:
                    C83930d6B c83930d6B = (C83930d6B) view;
                    C23468Bib c23468Bib2 = (C23468Bib) interfaceC27601Dvh;
                    InterfaceC23861Bq2 interfaceC23861Bq2 = c138746x4.A01;
                    AbstractC02420Ci.A05("MessageHScrollAttachmentView.setRowMessageItem", 733314508);
                    try {
                        c83930d6B.A07 = c23468Bib2;
                        boolean z = c23468Bib2.A0d;
                        UserTileView userTileView = c83930d6B.A0C;
                        C65054Vlt.A16(userTileView);
                        userTileView.setVisibility(AbstractC81185cHp.A02(z ? 1 : 0));
                        AbstractC02420Ci.A05("MessageHScrollAttachmentView.updateUserTile", -248325478);
                        try {
                            UserTileView userTileView2 = c83930d6B.A0C;
                            C65054Vlt.A16(userTileView2);
                            FrameLayout.LayoutParams A0C3 = AbstractC51770PlM.A0C(userTileView2);
                            A0C3.gravity = 83;
                            userTileView2.setLayoutParams(A0C3);
                            if (!z && (c23468Bib = c83930d6B.A07) != null) {
                                int A02 = AbstractC65050Vlo.A02(AbstractC23612BlW.A00(c23468Bib.A0E) ? 1 : 0);
                                c83930d6B.A00 = A02;
                                userTileView2.setVisibility(A02);
                                C23468Bib c23468Bib3 = c83930d6B.A07;
                                C65054Vlt.A16(c23468Bib3);
                                Message message2 = c23468Bib3.A03;
                                AbstractC213619x.A1O(c83930d6B.A03);
                                String A002 = C23800Bor.A00(message2);
                                C2Wx c2Wx = (C2Wx) AbstractC213519w.A0l(c83930d6B.A04);
                                C65054Vlt.A0r(c83930d6B.getContext());
                                ThreadKey threadKey2 = message2.A0e;
                                C65054Vlt.A16(threadKey2);
                                ParticipantInfo participantInfo = message2.A0U;
                                C65054Vlt.A16(participantInfo);
                                UserKey userKey = participantInfo.A0F;
                                C65054Vlt.A0v(userKey);
                                userTileView2.A03(C2Wx.A00(threadKey2, c2Wx, userKey, A002));
                            }
                            AbstractC02420Ci.A00(1463744322);
                            C65054Vlt.A16(c83930d6B.A09);
                            Resources A0A = AbstractC51768PlK.A0A(c83930d6B);
                            C23468Bib c23468Bib4 = c83930d6B.A07;
                            C65054Vlt.A16(c23468Bib4);
                            Integer num = c23468Bib4.A0E;
                            C86165dkO c86165dkO = c83930d6B.A08;
                            if (c86165dkO != null) {
                                int dimensionPixelOffset = A0A.getDimensionPixelOffset(2132410378);
                                int dimensionPixelOffset2 = A0A.getDimensionPixelOffset(2132410368);
                                if (num != null) {
                                    switch (num.intValue()) {
                                        case 2:
                                        case 3:
                                            i2 = dimensionPixelOffset;
                                            if (!z) {
                                                i2 = dimensionPixelOffset2;
                                                dimensionPixelOffset2 = dimensionPixelOffset;
                                            }
                                            i = dimensionPixelOffset2;
                                            dimensionPixelOffset2 = dimensionPixelOffset;
                                            break;
                                        case 4:
                                        case 5:
                                            int i8 = dimensionPixelOffset;
                                            if (!z) {
                                                i8 = dimensionPixelOffset2;
                                                dimensionPixelOffset2 = dimensionPixelOffset;
                                            }
                                            i = dimensionPixelOffset;
                                            dimensionPixelOffset = i8;
                                            i2 = i;
                                            break;
                                        case 6:
                                        case 7:
                                            i2 = dimensionPixelOffset2;
                                            if (z) {
                                                i2 = dimensionPixelOffset;
                                                dimensionPixelOffset = dimensionPixelOffset2;
                                            }
                                            dimensionPixelOffset2 = dimensionPixelOffset;
                                            i = dimensionPixelOffset;
                                            dimensionPixelOffset = i2;
                                            break;
                                    }
                                    c86165dkO.A02 = dimensionPixelOffset;
                                    c86165dkO.A03 = dimensionPixelOffset2;
                                    c86165dkO.A01 = i;
                                    c86165dkO.A00 = i2;
                                }
                                dimensionPixelOffset2 = dimensionPixelOffset;
                                i = dimensionPixelOffset;
                                i2 = i;
                                c86165dkO.A02 = dimensionPixelOffset;
                                c86165dkO.A03 = dimensionPixelOffset2;
                                c86165dkO.A01 = i;
                                c86165dkO.A00 = i2;
                            }
                            HScrollAttachmentContainer hScrollAttachmentContainer = c83930d6B.A0B;
                            C65054Vlt.A16(hScrollAttachmentContainer);
                            C65054Vlt.A16(c86165dkO);
                            int i9 = c86165dkO.A02;
                            int i10 = c86165dkO.A03;
                            int i11 = c86165dkO.A01;
                            int i12 = c86165dkO.A00;
                            int[] iArr = hScrollAttachmentContainer.A0b().A0D;
                            iArr[0] = i9;
                            iArr[1] = i10;
                            iArr[2] = i11;
                            iArr[3] = i12;
                            C82395ccg A0b = hScrollAttachmentContainer.A0b();
                            C23654BmF c23654BmF = (C23654BmF) AbstractC213519w.A0l(c83930d6B.A05);
                            FbUserSession fbUserSession = c83930d6B.A01;
                            C23468Bib c23468Bib5 = c83930d6B.A07;
                            C65054Vlt.A16(c23468Bib5);
                            Message message3 = c23468Bib5.A03;
                            C6x6 c6x6 = c83930d6B.A0A;
                            C65054Vlt.A17(fbUserSession, 0);
                            A0b.A05 = new C23655BmG(fbUserSession, message3, null, c23654BmF, c6x6);
                            C82395ccg A0b2 = hScrollAttachmentContainer.A0b();
                            C65054Vlt.A16(interfaceC23861Bq2);
                            A0b2.A02 = interfaceC23861Bq2;
                            C23468Bib c23468Bib6 = c83930d6B.A07;
                            C65054Vlt.A16(c23468Bib6);
                            C23468Bib c23468Bib7 = c83930d6B.A07;
                            C65054Vlt.A16(c23468Bib7);
                            int A003 = c23468Bib7.A06.A00();
                            Du8 du8 = c23468Bib6.A03.A0F;
                            if (du8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C136326sk DWv = du8.DWv();
                            if (DWv == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String A0V = ((C136346sm) du8).A0V();
                            C0IB.A03(A0V);
                            hScrollAttachmentContainer.A08 = A0V;
                            C82395ccg A0b3 = hScrollAttachmentContainer.A0b();
                            ImmutableList DYw = DWv.DYw();
                            A0b3.A03 = c23468Bib6;
                            if (!A0b3.A0A.isEmpty() && A0b3.A04 != null) {
                                A0b3.A0A = ImmutableList.of();
                                A0b3.A0D();
                            }
                            A0b3.A0A = DYw;
                            A0b3.A04 = A0b3.A06.A00(A0b3.A01, DYw);
                            A0b3.A0D();
                            C60441Til c60441Til = hScrollAttachmentContainer.A06;
                            if (c60441Til != null) {
                                c60441Til.A0Q(A003, false);
                                if (hScrollAttachmentContainer.A0b().A0G() != 0) {
                                    C86375doW c86375doW = hScrollAttachmentContainer.A03;
                                    if (c86375doW == null) {
                                        C65054Vlt.A1C("hScrollAnalyticsListenerManager");
                                    } else {
                                        c86375doW.A00(((InterfaceC23055BZt) AbstractC213619x.A0V(hScrollAttachmentContainer.A0b().A0A, 0)).DYm());
                                        String str = hScrollAttachmentContainer.A08;
                                        if (str == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        RK2 rk2 = hScrollAttachmentContainer.A05;
                                        if (rk2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        rk2.A01((InterfaceC23055BZt) AbstractC213619x.A0V(hScrollAttachmentContainer.A0b().A0A, 0), str, 0);
                                    }
                                }
                                AbstractC213619x.A1O(c83930d6B.A02);
                                userTileView.setVisibility(z ? 8 : AbstractC65050Vlo.A02(AbstractC23612BlW.A00(c23468Bib2.A0E) ? 1 : 0));
                                C83930d6B.A00(c83930d6B, c23468Bib2);
                                AbstractC02420Ci.A00(-1651419822);
                                AbstractC02420Ci.A00(-1814277016);
                                return;
                            }
                            C65054Vlt.A1C("viewPager");
                            throw C0PS.createAndThrow();
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1397119262);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(-1347960092);
                        throw th2;
                    }
                case 35:
                case 37:
                case 40:
                    ((InterfaceC91633fOd) view).AX6((C23468Bib) interfaceC27601Dvh);
                    AbstractC02420Ci.A00(-1814277016);
                    return;
                case 39:
                    FbUserSession fbUserSession2 = c138746x4.A06;
                    CoalescedAdminMessageGameUpdateView coalescedAdminMessageGameUpdateView = (CoalescedAdminMessageGameUpdateView) view;
                    coalescedAdminMessageGameUpdateView.A04 = (C26529DaI) interfaceC27601Dvh;
                    coalescedAdminMessageGameUpdateView.A01 = fbUserSession2;
                    CoalescedAdminMessageGameUpdateView.A02(coalescedAdminMessageGameUpdateView);
                    AbstractC02420Ci.A00(-1814277016);
                    return;
                default:
                    AbstractC02420Ci.A00(-1814277016);
                    return;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1046431523);
            throw th3;
        }
        AbstractC02420Ci.A00(-1046431523);
        throw th3;
    }
}
