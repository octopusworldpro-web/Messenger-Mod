package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsX[] A01;
    public static final ZsX A02;
    public static final ZsX A03;
    public static final ZsX A04;
    public static final ZsX A05;
    public static final ZsX A06;
    public static final ZsX A07;
    public static final ZsX A08;
    public static final ZsX A09;
    public static final ZsX A0A;
    public static final ZsX A0B;
    public static final ZsX A0C;

    static {
        ZsX zsX = new ZsX("DOWNLOAD_WAITING", 0);
        A07 = zsX;
        ZsX zsX2 = new ZsX("DOWNLOAD_STARTED", 1);
        A06 = zsX2;
        ZsX zsX3 = new ZsX("DOWNLOAD_PROGRESS_20", 2);
        A03 = zsX3;
        ZsX zsX4 = new ZsX("DOWNLOAD_PROGRESS_50", 3);
        A04 = zsX4;
        ZsX zsX5 = new ZsX("DOWNLOAD_PROGRESS_70", 4);
        A05 = zsX5;
        ZsX zsX6 = new ZsX("DOWNLOAD_PROGRESS_100", 5);
        A02 = zsX6;
        ZsX zsX7 = new ZsX("INSTALL_STARTED", 6);
        A0B = zsX7;
        ZsX zsX8 = new ZsX("INSTALL_SUCCESSFUL", 7);
        A0C = zsX8;
        ZsX zsX9 = new ZsX("ERROR_DOWNLOAD_FAIL_NETWORK", 8);
        A08 = zsX9;
        ZsX zsX10 = new ZsX("ERROR_INSTALL_FAIL_STORAGE", 9);
        A0A = zsX10;
        ZsX zsX11 = new ZsX("ERROR_INSTALL_FAIL_GENERIC", 10);
        A09 = zsX11;
        ZsX[] zsXArr = {zsX, zsX2, zsX3, zsX4, zsX5, zsX6, zsX7, zsX8, zsX9, zsX10, zsX11};
        A01 = zsXArr;
        A00 = C3BA.A00(zsXArr);
    }

    public ZsX(String str, int i) {
    }

    public static ZsX valueOf(String str) {
        return (ZsX) Enum.valueOf(ZsX.class, str);
    }

    public static ZsX[] values() {
        return (ZsX[]) A01.clone();
    }
}
