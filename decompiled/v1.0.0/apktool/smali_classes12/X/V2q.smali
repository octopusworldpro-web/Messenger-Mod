.class public final LX/V2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkq;


# instance fields
.field public final synthetic A00:LX/V2i;


# direct methods
.method public constructor <init>(LX/V2i;)V
    .locals 0

    iput-object p1, p0, LX/V2q;->A00:LX/V2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMP(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/V2q;->A00:LX/V2i;

    iget-object v1, v0, LX/V2i;->A01:LX/FTP;

    const/16 v0, 0x241

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTP;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
