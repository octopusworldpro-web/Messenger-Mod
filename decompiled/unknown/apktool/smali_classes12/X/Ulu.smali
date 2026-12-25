.class public final LX/Ulu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZY;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/TXw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/TXw;)V
    .locals 0

    iput-object p3, p0, LX/Ulu;->A02:LX/TXw;

    iput-object p1, p0, LX/Ulu;->A01:LX/2Zw;

    iput-object p2, p0, LX/Ulu;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fk3(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Ulu;->A01:LX/2Zw;

    iget-object v3, p0, LX/Ulu;->A00:LX/2Zw;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/fbw;

    invoke-direct {v0, v2, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x11

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
