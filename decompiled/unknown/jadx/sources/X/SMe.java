package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SMe extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final long A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMe(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A05 = obj2;
        this.A04 = j;
        this.A03 = obj3;
        this.A01 = j2;
        this.A06 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        long j2;
        Object obj3;
        Object obj4;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                obj2 = this.A05;
                j = this.A04;
                obj4 = this.A03;
                j2 = this.A01;
                str = this.A06;
                i = 0;
                break;
            case 1:
                obj2 = this.A05;
                j = this.A04;
                j2 = this.A01;
                obj3 = this.A02;
                obj4 = this.A03;
                str = this.A06;
                i = 1;
                break;
            default:
                return new SMe((TasksViewModel) this.A05, this.A06, c4i3, this.A04);
        }
        return new SMe(obj3, obj2, obj4, str, c4i3, i, j, j2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMe) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0101, code lost:
    
        if (r0.endsWith(".ogg") == true) goto L47;
     */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.io.File, java.lang.String] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String path;
        ?? r7;
        TasksViewModel tasksViewModel;
        String str;
        long j;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (AbstractC166118Or.A1S((android.net.Uri) this.A02) && (path = ((android.net.Uri) this.A02).getPath()) != null) {
                    File A0F = AnonymousClass001.A0F(path);
                    try {
                        if (A0F.isFile()) {
                            long length = A0F.length();
                            if (1 <= length && length < 8388609) {
                                FileInputStream fileInputStream = new FileInputStream(A0F);
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    byte[] bArr = new byte[8192];
                                    while (true) {
                                        int read = fileInputStream.read(bArr);
                                        if (read < 0) {
                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                            fileInputStream.close();
                                            String lastPathSegment = ((android.net.Uri) this.A02).getLastPathSegment();
                                            if (lastPathSegment != null) {
                                                r7 = ".ogg";
                                                break;
                                            }
                                            r7 = ".mp4";
                                            C49138Oex c49138Oex = (C49138Oex) this.A05;
                                            java.util.Set set = c49138Oex.A02;
                                            long j2 = this.A01;
                                            String str2 = this.A06;
                                            synchronized (set) {
                                                try {
                                                    try {
                                                        if (j2 == c49138Oex.A00) {
                                                            File A0E = AnonymousClass001.A0E(C49138Oex.A00(), str2);
                                                            if (!C65054Vlt.areEqual(A0E.getCanonicalFile(), A0E)) {
                                                                throw AnonymousClass001.A0H(AnonymousClass000.A00(751));
                                                            }
                                                            if (A0E.isDirectory() || A0E.mkdirs()) {
                                                                File createTempFile = File.createTempFile("reply_", r7, A0E);
                                                                try {
                                                                    String absolutePath = createTempFile.getAbsolutePath();
                                                                    C65054Vlt.A0r(absolutePath);
                                                                    set.add(absolutePath);
                                                                    C65054Vlt.A16(byteArray);
                                                                    AbstractC100884zR.A06(createTempFile, byteArray);
                                                                    A0F.delete();
                                                                    android.net.Uri A0H = AbstractC51768PlK.A0H(createTempFile);
                                                                    String lastPathSegment2 = ((android.net.Uri) this.A02).getLastPathSegment();
                                                                    String str3 = (lastPathSegment2 == null || !lastPathSegment2.endsWith(".ogg")) ? "audio/mp4" : "audio/opus";
                                                                    long j3 = this.A04;
                                                                    int length2 = byteArray.length;
                                                                    long j4 = length2;
                                                                    List list = (List) this.A03;
                                                                    C65054Vlt.A13(list);
                                                                    String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    Long valueOf = Long.valueOf(j4);
                                                                    byte[] copyOf = Arrays.copyOf(byteArray, length2);
                                                                    C65054Vlt.A0r(copyOf);
                                                                    C54337QuB c54337QuB = new C54337QuB();
                                                                    c54337QuB.A01 = A0H;
                                                                    c54337QuB.A03 = str3;
                                                                    c54337QuB.A00 = j3;
                                                                    c54337QuB.A02 = valueOf;
                                                                    c54337QuB.A04 = A03;
                                                                    c54337QuB.A05 = copyOf;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    return c54337QuB;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    throw th;
                                                                }
                                                            }
                                                        }
                                                        return null;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                } catch (Exception unused) {
                                                    if (r7 != 0) {
                                                        synchronized (set) {
                                                            set.remove(r7.getAbsolutePath());
                                                            r7.delete();
                                                            return null;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            if (byteArrayOutputStream.size() + read > 8388608) {
                                                fileInputStream.close();
                                                return null;
                                            }
                                            byteArrayOutputStream.write(bArr, 0, read);
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                        return null;
                    } catch (Exception unused2) {
                    }
                }
                return null;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C51900Pnj c51900Pnj = (C51900Pnj) this.A05;
                C70053gF A00 = C51900Pnj.A00(c51900Pnj);
                if (A00 != null) {
                    C51900Pnj.A05(c51900Pnj, this.A04, this.A01);
                    try {
                        AFF aff = new AFF();
                        aff.A0A = AbstractC213519w.A0K((ThreadSummary) this.A02);
                        EnumC99444wT enumC99444wT = (EnumC99444wT) this.A03;
                        C65054Vlt.A17(enumC99444wT, 0);
                        aff.A0H = enumC99444wT;
                        String str4 = this.A06;
                        C65054Vlt.A13(str4);
                        aff.A0Z = str4;
                        C36491uS.A06(A00.A00, new ThreadViewParams(aff));
                        break;
                    } catch (Exception e) {
                        long j5 = this.A01;
                        C22329B1p c22329B1p = (C22329B1p) C57822wX.A01(164275);
                        Long l = c22329B1p.A00;
                        if (l != null && l.longValue() == j5) {
                            c22329B1p.A00 = null;
                        }
                        throw e;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    j = this.A01;
                    str = (String) this.A03;
                    tasksViewModel = (TasksViewModel) this.A02;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    tasksViewModel = (TasksViewModel) this.A05;
                    str = this.A06;
                    j = this.A04;
                    TasksDataSource tasksDataSource = tasksViewModel.A02;
                    this.A02 = tasksViewModel;
                    this.A03 = str;
                    this.A01 = j;
                    this.A00 = 1;
                    obj = C1FN.A00(this, tasksDataSource.A02, new C31072GQv(tasksDataSource, str, null, 50, 2));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                TasksViewModel.A07(tasksViewModel, str, (List) obj, j);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMe(TasksViewModel tasksViewModel, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = tasksViewModel;
        this.A06 = str;
        this.A04 = j;
    }
}
