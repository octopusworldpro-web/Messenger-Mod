.class public abstract synthetic LX/7UH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8Fs;Ljava/lang/String;)LX/7UP;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8Fs;->Ect(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0, p1}, LX/8Fs;->Ecs(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p0, p1}, LX/8Fs;->Ecu(Ljava/lang/String;)J

    move-result-wide v5

    invoke-interface {p0, p1}, LX/8Fs;->Ecr(Ljava/lang/String;)J

    move-result-wide v7

    const/4 p1, 0x0

    new-instance v0, LX/7UP;

    invoke-direct/range {v0 .. v9}, LX/7UP;-><init>(JJJJZ)V

    return-object v0
.end method
