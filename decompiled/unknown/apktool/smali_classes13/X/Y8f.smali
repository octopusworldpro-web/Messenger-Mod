.class public final LX/Y8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gki;


# instance fields
.field public final synthetic A00:LX/Xoq;


# direct methods
.method public constructor <init>(LX/Xoq;)V
    .locals 0

    iput-object p1, p0, LX/Y8f;->A00:LX/Xoq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eww(LX/8P1;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y8f;->A00:LX/Xoq;

    iput-object p1, v2, LX/Xoq;->A02:LX/8P1;

    const v0, 0x7f0b0213

    invoke-static {p1, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Xoq;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v2}, LX/Vuq;->A06(LX/Yhj;)V

    :cond_0
    return-void
.end method
