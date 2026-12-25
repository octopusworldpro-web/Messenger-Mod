package X;

import android.content.Context;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.usecase.audience.FullListReadAhead;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.msys.repository.MsysNotesRepository;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.common.bubble.StatusAudioProcessingPoller;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.meta.casper.Casper;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.casper.model.Trigger;
import com.meta.mdcore.contact.persistence.ContactAuthoritativeStoreImpl;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGZ(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        long j;
        Object obj5;
        Object obj6;
        int i2;
        long j2;
        Object obj7;
        Object obj8;
        int i3;
        switch (this.$t) {
            case 0:
                return new PGZ((OH9) this.A02, (CloseFriendsFeedSelfPostSourcesReader) this.A03, (List) this.A04, c4i3);
            case 1:
                obj7 = this.A03;
                obj8 = this.A04;
                j2 = this.A01;
                i3 = 1;
                PGZ pgz = new PGZ(obj7, obj8, c4i3, i3, j2);
                pgz.A02 = obj;
                return pgz;
            case 2:
                obj4 = this.A03;
                j = this.A01;
                obj6 = this.A04;
                obj5 = this.A02;
                i2 = 2;
                return new PGZ(obj4, obj5, obj6, c4i3, i2, j);
            case 3:
                j2 = this.A01;
                obj7 = this.A03;
                obj8 = this.A04;
                i3 = 3;
                PGZ pgz2 = new PGZ(obj7, obj8, c4i3, i3, j2);
                pgz2.A02 = obj;
                return pgz2;
            case 4:
                obj2 = this.A04;
                obj3 = this.A03;
                i = 4;
                return new PGZ(obj2, obj3, c4i3, i);
            case 5:
                obj4 = this.A03;
                j = this.A01;
                obj5 = this.A02;
                obj6 = this.A04;
                i2 = 5;
                return new PGZ(obj4, obj5, obj6, c4i3, i2, j);
            case 6:
                obj2 = this.A04;
                obj3 = this.A03;
                i = 6;
                return new PGZ(obj2, obj3, c4i3, i);
            default:
                return new PGZ((C23988BsJ) this.A02, c4i3, (InterfaceC102348j4H) this.A04, this.A01);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x055b, code lost:
    
        if (r0 == r2) goto L236;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0112 A[Catch: Exception -> 0x0123, CancellationException -> 0x0150, TryCatch #0 {CancellationException -> 0x0150, blocks: (B:24:0x002d, B:59:0x00e7, B:62:0x010c, B:64:0x0112, B:66:0x0118, B:68:0x011e, B:87:0x0109), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0115  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:187:0x03fe -> B:161:0x02d6). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A01;
        C48209Nzk c48209Nzk;
        C48054NxD c48054NxD;
        ArrayList A11;
        Object A03;
        java.util.Set set;
        long j;
        C48886OWl c48886OWl;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        OH9 oh9;
        Function0 yyk;
        long j2;
        Note note;
        Object obj2;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        FullListReadAhead fullListReadAhead;
        Unit unit;
        C124626Kv c124626Kv;
        File A05;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                    } catch (CancellationException e) {
                        if (!((OH9) this.A02).A0H.EMz()) {
                            throw e;
                        }
                        closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                        oh9 = (OH9) this.A02;
                        yyk = new YYK(oh9, closeFriendsFeedSelfPostSourcesReader, 0);
                    } catch (Exception e2) {
                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not read own Note", e2);
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                        OH9 oh92 = (OH9) this.A02;
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh92, closeFriendsFeedSelfPostSourcesReader2, new YYK(oh92, closeFriendsFeedSelfPostSourcesReader2, 1));
                        return Unit.INSTANCE;
                    }
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        OH9 oh93 = (OH9) this.A02;
                        j2 = oh93.A00 + 1;
                        oh93.A00 = j2;
                        List list = (List) this.A04;
                        note = null;
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3 = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                    if (String.valueOf(((NoteWithUserInfo) obj2).A00.A06).equals(closeFriendsFeedSelfPostSourcesReader3.A0K)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj2;
                            if (noteWithUserInfo != null) {
                                note = noteWithUserInfo.A00;
                            }
                        } else {
                            NotesRepository notesRepository = closeFriendsFeedSelfPostSourcesReader3.A0E;
                            if (notesRepository instanceof MsysNotesRepository) {
                                C50628PGo A04 = C50628PGo.A04(closeFriendsFeedSelfPostSourcesReader3, null, 52);
                                this.A01 = j2;
                                this.A00 = 1;
                                obj3 = AbstractC48852fQ.A01(this, A04, Operation.DEFAULT_OP_TIMEOUT_MS);
                                if (obj3 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            } else {
                                note = notesRepository.Ck3(AbstractC71823YpB.A1f(closeFriendsFeedSelfPostSourcesReader3.A0K));
                            }
                        }
                        closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                        oh9 = (OH9) this.A02;
                        yyk = new C58578Srz(1, j2, note, closeFriendsFeedSelfPostSourcesReader, oh9);
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader, yyk);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = this.A01;
                    AnonymousClass054.A01(obj);
                    note = (Note) obj3;
                    closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A03;
                    oh9 = (OH9) this.A02;
                    yyk = new C58578Srz(1, j2, note, closeFriendsFeedSelfPostSourcesReader, oh9);
                    CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader, yyk);
                    return Unit.INSTANCE;
                case 1:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj);
                            HomebaseCalendarEventActionRepository homebaseCalendarEventActionRepository = ((C48886OWl) this.A03).A02;
                            C48289O3n c48289O3n = ((C48642OJb) this.A04).A00;
                            this.A02 = interfaceC27704DxS;
                            this.A00 = 1;
                            A03 = homebaseCalendarEventActionRepository.A03(c48289O3n, this);
                            if (A03 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A03 = AbstractC27618Dvy.A0j(obj, obj);
                        }
                        AnonymousClass054.A01(A03);
                        set = (java.util.Set) A03;
                        C1F3.A06(interfaceC27704DxS);
                        j = this.A01;
                        c48886OWl = (C48886OWl) this.A03;
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception unused) {
                        long j3 = this.A01;
                        C48886OWl c48886OWl2 = (C48886OWl) this.A03;
                        if (j3 == c48886OWl2.A00) {
                            Function1 function1 = c48886OWl2.A04;
                            C48642OJb c48642OJb = (C48642OJb) this.A04;
                            if (AbstractC213719y.A1W(c48642OJb, function1)) {
                                Function1 function12 = ((C48886OWl) this.A03).A05;
                                C65054Vlt.A13(c48642OJb);
                                NZL nzl = new NZL();
                                nzl.A00 = c48642OJb;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function12.invoke(nzl);
                            }
                        }
                    }
                    if (j == c48886OWl.A00) {
                        Function1 function13 = c48886OWl.A04;
                        C48642OJb c48642OJb2 = (C48642OJb) this.A04;
                        if (AbstractC213719y.A1W(c48642OJb2, function13)) {
                            C65054Vlt.A13(c48642OJb2);
                            C65054Vlt.A17(set, 1);
                            NZK nzk = new NZK();
                            nzk.A00 = c48642OJb2;
                            nzk.A01 = set;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C48886OWl c48886OWl3 = (C48886OWl) this.A03;
                            c48886OWl3.A01 = nzk;
                            c48886OWl3.A05.invoke(nzk);
                            return Unit.INSTANCE;
                        }
                    }
                    return Unit.INSTANCE;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    enumC23891Lj = null;
                    if (((HomebaseVoiceAudioResolver) this.A03).A05.get() == this.A01) {
                        try {
                            A05 = ((C65573Se) AbstractC213519w.A0l(((HomebaseVoiceAudioResolver) this.A03).A02)).A05(((HomebaseVoiceAudioResolver) this.A03).A00, OC5.A00, ".m4a");
                        } catch (Exception e4) {
                            e = e4;
                        }
                        try {
                            HomebaseVoiceAudioResolver homebaseVoiceAudioResolver = (HomebaseVoiceAudioResolver) this.A03;
                            synchronized (homebaseVoiceAudioResolver.A03) {
                                homebaseVoiceAudioResolver.A04.add(A05);
                            }
                            AbstractC100884zR.A06(A05, (byte[]) this.A04);
                            if (((HomebaseVoiceAudioResolver) this.A03).A05.get() != this.A01) {
                                HomebaseVoiceAudioResolver.A01((HomebaseVoiceAudioResolver) this.A03, A05);
                                A05.delete();
                                return null;
                            }
                            YYU yyu = new YYU(A05, (HomebaseVoiceAudioResolver) this.A03, 5);
                            O0D o0d = new O0D();
                            o0d.A00 = A05;
                            o0d.A02 = true;
                            o0d.A01 = yyu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ((C58792yF) this.A02).element = o0d;
                            return o0d;
                        } catch (CancellationException e5) {
                            HomebaseVoiceAudioResolver.A01((HomebaseVoiceAudioResolver) this.A03, A05);
                            A05.delete();
                            throw e5;
                        } catch (Exception e6) {
                            e = e6;
                            HomebaseVoiceAudioResolver.A01((HomebaseVoiceAudioResolver) this.A03, A05);
                            A05.delete();
                            C15700sj.A0H(AnonymousClass000.A00(78), "Failed to materialize Homebase voice audio", e);
                            return null;
                        }
                    }
                    return enumC23891Lj;
                case 3:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    C48041Nx0 c48041Nx0 = null;
                    try {
                    } catch (Exception e7) {
                        C15700sj.A0O("MsgrQuicksnapFullAudienceListReadAhead", e7, "Reading a lean list ahead failed");
                    }
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        long j4 = this.A01;
                        this.A02 = interfaceC27704DxS2;
                        this.A00 = 1;
                        if (C1TV.A01(this, j4) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else if (i3 != 1) {
                        AnonymousClass054.A01(obj);
                        O8J o8j = (O8J) obj3;
                        c124626Kv = !(o8j instanceof C124626Kv) ? (C124626Kv) o8j : null;
                        if (c124626Kv != null && (msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) c124626Kv.A00) != null) {
                            if (!msgrQuicksnapAudienceList.A0B) {
                                fullListReadAhead = (FullListReadAhead) this.A03;
                                synchronized (fullListReadAhead.A01) {
                                    try {
                                        C1F3.A06(interfaceC27704DxS2);
                                        if (msgrQuicksnapAudienceList != null) {
                                            long A0F = AbstractC213719y.A0F(fullListReadAhead.A03);
                                            c48041Nx0 = new C48041Nx0();
                                            c48041Nx0.A01 = msgrQuicksnapAudienceList;
                                            c48041Nx0.A00 = A0F;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        fullListReadAhead.A00 = c48041Nx0;
                                        unit = Unit.INSTANCE;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                return unit;
                            }
                        }
                        msgrQuicksnapAudienceList = null;
                        fullListReadAhead = (FullListReadAhead) this.A03;
                        synchronized (fullListReadAhead.A01) {
                        }
                    } else {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) ((FullListReadAhead) this.A03).A04.invoke((MsgrQuicksnapAudienceList) this.A04);
                    C50633PGt c50633PGt = new C50633PGt(68, null);
                    this.A02 = interfaceC27704DxS2;
                    this.A00 = 2;
                    obj3 = AbstractC55902su.A01(this, c50633PGt, interfaceC27418DsM);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    O8J o8j2 = (O8J) obj3;
                    if (!(o8j2 instanceof C124626Kv)) {
                    }
                    if (c124626Kv != null) {
                        if (!msgrQuicksnapAudienceList.A0B) {
                        }
                    }
                    msgrQuicksnapAudienceList = null;
                    fullListReadAhead = (FullListReadAhead) this.A03;
                    synchronized (fullListReadAhead.A01) {
                    }
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        c48209Nzk = (C48209Nzk) this.A04;
                        if (c48209Nzk.A01 < 20) {
                        }
                        c48054NxD = c48209Nzk.A06;
                        if (c48054NxD != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                        c48209Nzk = (C48209Nzk) this.A04;
                        List list2 = c48209Nzk.A08;
                        A11 = AnonymousClass001.A11();
                        while (r3.hasNext()) {
                        }
                        if (!A11.isEmpty()) {
                        }
                        c48054NxD = c48209Nzk.A06;
                        if (c48054NxD != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    List list3 = (List) this.A02;
                    AnonymousClass054.A01(obj);
                    List list4 = list3;
                    List list5 = (List) obj3;
                    C48209Nzk c48209Nzk2 = (C48209Nzk) this.A04;
                    c48209Nzk2.A0C = AnonymousClass002.A11(list5);
                    if (list5 != null) {
                        c48209Nzk2.A01++;
                    } else {
                        c48209Nzk2.A00++;
                        c48209Nzk2.A01 = 0;
                        c48209Nzk2.A07 = list5;
                        List list6 = c48209Nzk2.A08;
                        ArrayList<C48150Nym> A112 = AnonymousClass001.A11();
                        for (Object obj4 : list6) {
                            C48150Nym c48150Nym = (C48150Nym) obj4;
                            if (list4.contains(c48150Nym) || AbstractC213719y.A1a(c48150Nym.A02)) {
                                A112.add(obj4);
                            }
                        }
                        for (C48150Nym c48150Nym2 : A112) {
                            Iterator it2 = list5.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    Object next = it2.next();
                                    if (C65054Vlt.areEqual(((StatusElementModel.StatusAudioElementModel) next).A05, c48150Nym2.A01)) {
                                        if (next != null) {
                                            c48150Nym2.A03.invoke(next);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c48209Nzk = (C48209Nzk) this.A04;
                    if (c48209Nzk.A01 < 20) {
                        C48054NxD c48054NxD2 = c48209Nzk.A06;
                        if (c48054NxD2 != null) {
                            StatusAudioProcessingPoller statusAudioProcessingPoller = (StatusAudioProcessingPoller) this.A03;
                            if (c48209Nzk.A00 < c48054NxD2.A00) {
                                long A0F2 = (c48209Nzk.A03 + c48054NxD2.A01) - AbstractC213719y.A0F(statusAudioProcessingPoller.A03);
                                if (A0F2 > 0) {
                                    this.A02 = null;
                                    this.A01 = A0F2;
                                    this.A00 = 1;
                                    if (C1TV.A01(this, A0F2) == enumC23891Lj5) {
                                        return enumC23891Lj5;
                                    }
                                }
                            }
                        }
                        c48209Nzk = (C48209Nzk) this.A04;
                        List list22 = c48209Nzk.A08;
                        A11 = AnonymousClass001.A11();
                        for (Object obj5 : list22) {
                            if (AbstractC213719y.A1a(((C48150Nym) obj5).A02)) {
                                A11.add(obj5);
                            }
                        }
                        if (!A11.isEmpty()) {
                            if (c48209Nzk.A06 == null) {
                                c48209Nzk.A06 = (C48054NxD) ((C65103Vmn) ((StatusAudioProcessingPoller) this.A03).A04).invoke(c48209Nzk.A05);
                            }
                            c48209Nzk.A02++;
                            c48209Nzk.A03 = AbstractC213719y.A0F(((StatusAudioProcessingPoller) this.A03).A03);
                            InterfaceC87864aF interfaceC87864aF = ((StatusAudioProcessingPoller) this.A03).A05;
                            Context context = ((C48150Nym) A11.get(0)).A00;
                            FbUserSession fbUserSession = c48209Nzk.A05;
                            Long A0m = C5N9.A0m(c48209Nzk.A04);
                            this.A02 = A11;
                            this.A00 = 2;
                            obj3 = interfaceC87864aF.invoke(context, fbUserSession, A0m, this);
                            list4 = A11;
                            if (obj3 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            List list52 = (List) obj3;
                            C48209Nzk c48209Nzk22 = (C48209Nzk) this.A04;
                            c48209Nzk22.A0C = AnonymousClass002.A11(list52);
                            if (list52 != null) {
                            }
                            c48209Nzk = (C48209Nzk) this.A04;
                            if (c48209Nzk.A01 < 20) {
                            }
                        }
                    }
                    c48054NxD = c48209Nzk.A06;
                    if (c48054NxD != null) {
                        int i5 = c48054NxD.A00;
                        if (!c48209Nzk.A0B && !c48209Nzk.A0C && c48209Nzk.A00 >= i5) {
                            List list7 = c48209Nzk.A08;
                            if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                                Iterator it3 = list7.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (AbstractC213719y.A1a(((C48150Nym) it3.next()).A02)) {
                                            c48209Nzk.A0B = true;
                                            ((C27629DwA) ((StatusAudioProcessingPoller) this.A03).A02).invoke();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Casper casper = (Casper) this.A03;
                    C49925OtK c49925OtK = new C49925OtK((Trigger) this.A02, C92368fay.A00, this.A01);
                    Function1 function14 = (Function1) this.A04;
                    this.A00 = 1;
                    String str = Casper.A0E;
                    Trigger trigger = c49925OtK.A01;
                    C48063NxM c48063NxM = (C48063NxM) casper.A01.A00().get(trigger);
                    if (c48063NxM == null) {
                        function14.invoke(C48859OTk.A01(AnonymousClass002.A0P("No prediction config found for trigger: ", trigger), C92366faw.A00));
                        return Unit.INSTANCE;
                    }
                    InterfaceC50976PUo interfaceC50976PUo = c48063NxM.A00;
                    String Czj = interfaceC50976PUo.Czj();
                    CasperModelMetadata Cbd = interfaceC50976PUo.Cbd();
                    String str2 = Cbd.A02;
                    long j5 = Cbd.A00;
                    String str3 = Cbd.A01;
                    StringBuilder A0w = AnonymousClass001.A0w(Czj);
                    A0w.append("-");
                    A0w.append(str2);
                    A0w.append("-");
                    A0w.append(j5);
                    A01 = Casper.A01(casper, c48063NxM, c49925OtK, AbstractC213719y.A0s("-", str3, A0w), this, function14);
                    break;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    long currentTimeMillis = System.currentTimeMillis();
                    java.util.Map map = (java.util.Map) this.A04;
                    ArrayList A12 = AnonymousClass001.A12(map.size());
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A12.add(new C48664OJy(AnonymousClass001.A0r(A1B), (byte[]) A1B.getValue(), currentTimeMillis));
                    }
                    C48594OGa c48594OGa = ((ContactAuthoritativeStoreImpl) this.A03).A00;
                    C48664OJy[] c48664OJyArr = (C48664OJy[]) A12.toArray(new C48664OJy[0]);
                    Object[] copyOf = Arrays.copyOf(c48664OJyArr, c48664OJyArr.length);
                    this.A02 = null;
                    this.A01 = currentTimeMillis;
                    this.A00 = 1;
                    copyOf.getClass();
                    A01 = DBUtil__DBUtil_androidKt.A01(c48594OGa.A04, this, new C50446P6k(c48594OGa, copyOf, 15), false, true);
                    break;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C121115zi c121115zi = new C121115zi(null);
                    long j6 = this.A01;
                    ((AbstractC23918Br1) c121115zi).A00 = j6;
                    C23988BsJ c23988BsJ = (C23988BsJ) this.A02;
                    if (c23988BsJ != null) {
                        c23988BsJ.A01(c121115zi, j6);
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                    C147197Ze c147197Ze = new C147197Ze(c121115zi, this.A01);
                    this.A03 = null;
                    this.A00 = 1;
                    A01 = interfaceC102348j4H.invoke(c147197Ze, this);
                    break;
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGZ(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = j;
        this.A04 = obj3;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGZ(C23988BsJ c23988BsJ, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        super(2, c4i3);
        this.$t = 7;
        this.A01 = j;
        this.A02 = c23988BsJ;
        this.A04 = interfaceC102348j4H;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGZ(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = oh9;
        this.A04 = list;
        this.A03 = closeFriendsFeedSelfPostSourcesReader;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGZ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj2;
    }
}
