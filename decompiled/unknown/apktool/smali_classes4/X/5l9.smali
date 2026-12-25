.class public final LX/5l9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/5l9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5l9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5l9;->A01:LX/5l9;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/5l9;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/8Mh;)LX/9D8;
    .locals 7

    invoke-interface {p1}, LX/8Mh;->Dj0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/8Mh;->DZc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/8Mh;->CZq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/8Mh;->D0H()LX/8Kd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Kd;->DYg()LX/Cv7;

    move-result-object v2

    invoke-interface {v0}, LX/8Kd;->CAk()LX/7Wr;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/5l9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/7sQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/7sQ;->A00:Landroid/net/Uri;

    iput-object v2, v3, LX/7sQ;->A01:LX/Cv7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {p1}, LX/8Mh;->B1E()LX/Cv0;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/Cv0;->A03:LX/Cv0;

    :cond_1
    new-instance v1, LX/9D8;

    invoke-direct/range {v1 .. v6}, LX/9D8;-><init>(LX/Cv0;LX/7sQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->ATw()LX/8Mh;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/5l9;->A00(LX/8Mh;)LX/9D8;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5l9;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
