.class public abstract LX/17D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/reflect/Field;

.field public static final A01:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v2, Landroid/os/Trace;

    .line 3
    .line 4
    const-string v1, "nativeGetEnabledTags"

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-object v1, v0

    .line 15
    :goto_0
    sput-object v1, LX/17D;->A01:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    :try_start_1
    const-class v2, Landroid/os/Trace;

    .line 18
    .line 19
    const-string v1, "sEnabledTags"

    .line 20
    .line 21
    invoke-static {v2, v1}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    :catch_1
    sput-object v0, LX/17D;->A00:Ljava/lang/reflect/Field;

    .line 26
    .line 27
    return-void
.end method
