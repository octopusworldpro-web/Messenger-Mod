.class public final LX/Rkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gle;


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;


# virtual methods
.method public DQs()J
    .locals 2

    iget-wide v0, p0, LX/Rkk;->A00:J

    return-wide v0
.end method

.method public Gi9(Ljava/lang/String;Ljava/lang/String;)LX/e7J;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rkk;->A01:Ljava/io/File;

    new-instance v0, LX/e7J;

    invoke-direct {v0, v1, p1, p2}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
