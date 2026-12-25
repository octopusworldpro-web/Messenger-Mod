.class public final LX/b3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c2I;


# instance fields
.field public final A00:LX/0yM;


# direct methods
.method public constructor <init>(LX/0yM;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b3F;->A00:LX/0yM;

    return-void
.end method

.method public static A00(LX/auE;LX/0yM;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/b3F;

    invoke-direct {v0, p1}, LX/b3F;-><init>(LX/0yM;)V

    invoke-static {v0, p0}, LX/auE;->A01(LX/c2I;LX/auE;)V

    return-void
.end method
