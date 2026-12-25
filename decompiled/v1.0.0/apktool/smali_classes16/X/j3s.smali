.class public interface abstract LX/j3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public static A00(LX/j3s;Ljava/util/Map;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A01(LX/0QO;LX/j3s;I)V
    .locals 2

    invoke-interface {p1, p2}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract AX1(ILjava/lang/String;)V
.end method

.method public abstract BJR()Z
.end method

.method public abstract DeG(I)Ljava/lang/String;
.end method

.method public abstract GfL()Z
.end method

.method public abstract bindBlob(I[B)V
.end method

.method public abstract bindDouble(ID)V
.end method

.method public abstract bindLong(IJ)V
.end method

.method public abstract bindNull(I)V
.end method

.method public abstract clearBindings()V
.end method

.method public abstract close()V
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getDouble(I)D
.end method

.method public abstract getLong(I)J
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract reset()V
.end method
