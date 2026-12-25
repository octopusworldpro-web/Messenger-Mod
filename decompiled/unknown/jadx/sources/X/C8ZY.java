package X;

import com.google.gson.TypeAdapter;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.8ZY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZY {
    public final String A00;
    public final String A01;
    public final Field A02;
    public final /* synthetic */ TypeAdapter A03;
    public final /* synthetic */ TypeAdapter A04;
    public final /* synthetic */ C6FS A05;
    public final /* synthetic */ Method A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C8ZY(TypeAdapter typeAdapter, TypeAdapter typeAdapter2, C6FS c6fs, String str, Field field, Method method, boolean z, boolean z2) {
        this.A05 = c6fs;
        this.A06 = method;
        this.A04 = typeAdapter;
        this.A03 = typeAdapter2;
        this.A07 = z;
        this.A08 = z2;
        this.A01 = str;
        this.A02 = field;
        this.A00 = field.getName();
    }
}
