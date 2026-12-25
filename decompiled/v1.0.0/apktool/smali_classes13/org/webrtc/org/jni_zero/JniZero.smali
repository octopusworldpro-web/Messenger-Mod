.class public Lorg/webrtc/org/jni_zero/JniZero;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sInitialized:Z

.field public static sPendingJniClassLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static crashIfMultiplexingMisaligned(JJ)V
    .locals 8

    const-string v6, " or "

    const-string v7, "J.N"

    const-string v5, "JNI Zero multiplexing hashes do not align. Native: "

    :try_start_0
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "WHOLE_HASH"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "PRIORITY_HASH"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, p0

    if-eqz v0, :cond_0

    cmp-long v0, v3, p2

    if-eqz v0, :cond_0

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    invoke-static {v5, p0, p1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Java: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v5, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static init()[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lorg/webrtc/org/jni_zero/JniZero;->sInitialized:Z

    sget-object v2, Lorg/webrtc/org/jni_zero/JniZero;->sPendingJniClassLoader:Ljava/lang/ClassLoader;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lorg/webrtc/org/jni_zero/JniZero;->sPendingJniClassLoader:Ljava/lang/ClassLoader;

    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lorg/webrtc/org/jni_zero/JniZero;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    goto :goto_0
.end method

.method public static setJniClassLoader(Ljava/lang/ClassLoader;)V
    .locals 1

    sget-boolean v0, Lorg/webrtc/org/jni_zero/JniZero;->sInitialized:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniZeroJni;->get()Lorg/webrtc/org/jni_zero/JniZero$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/org/jni_zero/JniZero$Natives;->setJniClassLoader(Ljava/lang/ClassLoader;)V

    return-void

    :cond_0
    sput-object p0, Lorg/webrtc/org/jni_zero/JniZero;->sPendingJniClassLoader:Ljava/lang/ClassLoader;

    return-void
.end method
