.class public final LX/8nM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPm;


# instance fields
.field public A00:LX/ihj;

.field public A01:Ljava/lang/String;


# virtual methods
.method public EZ0(LX/BPm;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8nM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
