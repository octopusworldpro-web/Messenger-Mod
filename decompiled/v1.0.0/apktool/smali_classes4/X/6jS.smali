.class public final LX/6jS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlT;


# instance fields
.field public final A00:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6jS;->A00:LX/1Wa;

    return-void
.end method


# virtual methods
.method public BXp()LX/1Wa;
    .locals 1

    iget-object v0, p0, LX/6jS;->A00:LX/1Wa;

    return-object v0
.end method

.method public bridge DFm()LX/1Wc;
    .locals 1

    iget-object v0, p0, LX/6jS;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    return-object v0
.end method

.method public bridge DrN(LX/4E9;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/3cT;->A00(LX/VlT;LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
