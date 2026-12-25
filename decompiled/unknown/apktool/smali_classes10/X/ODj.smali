.class public final LX/ODj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Uc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/ODj;->A00:LX/1Uc;

    return-void
.end method
