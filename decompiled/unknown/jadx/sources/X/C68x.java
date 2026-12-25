package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.68x, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C68x {
    public static Integer A00(Field field) {
        Class<?> type = field.getType();
        Class<?> componentType = type.getComponentType();
        if (type.isArray() && componentType != null && Parcelable.class.isAssignableFrom(componentType)) {
            return C0PC.A0j;
        }
        if (type.isArray() && componentType != null && String.class.isAssignableFrom(componentType)) {
            return C0PC.A0u;
        }
        if (type.isArray() && componentType != null && Byte.TYPE.isAssignableFrom(componentType)) {
            return C0PC.A15;
        }
        if (type.isArray() && componentType != null && Integer.TYPE.isAssignableFrom(componentType)) {
            return C0PC.A1M;
        }
        if (Bundle.class.isAssignableFrom(type)) {
            return C0PC.A0Y;
        }
        if (Parcelable.class.isAssignableFrom(type)) {
            return C0PC.A00;
        }
        if (IBinder.class.isAssignableFrom(type)) {
            return C0PC.A01;
        }
        if (IInterface.class.isAssignableFrom(type)) {
            return C0PC.A1G;
        }
        if (type == List.class || type == ArrayList.class) {
            return (AnonymousClass833.A00(field) != String.class || AnonymousClass833.A02(field)) ? C0PC.A0N : C0PC.A0C;
        }
        if (type == java.util.Map.class || type == HashMap.class) {
            return C0PC.A08;
        }
        if (type == Integer.TYPE || type == Integer.class) {
            return C0PC.A02;
        }
        if (type == Boolean.TYPE || type == Boolean.class) {
            return C0PC.A04;
        }
        if (type == Long.TYPE || type == Long.class) {
            return C0PC.A03;
        }
        if (type == Float.TYPE || type == Float.class) {
            return C0PC.A05;
        }
        if (type == Double.TYPE || type == Double.class) {
            return C0PC.A06;
        }
        if (type == Byte.TYPE || type == Byte.class) {
            return C0PC.A09;
        }
        if (type == String.class) {
            return C0PC.A07;
        }
        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Type is not yet usable with SafeParcelUtil: ", type));
    }
}
