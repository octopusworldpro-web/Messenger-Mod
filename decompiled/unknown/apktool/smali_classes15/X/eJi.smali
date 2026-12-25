.class public final LX/eJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public final A00:LX/fT5;


# direct methods
.method public constructor <init>(LX/BGo;Ljava/lang/String;IZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7ZD;->A00:LX/7ZD;

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v4, 0x1f40

    sget-object v0, LX/7ZD;->A00:LX/7ZD;

    move-object v1, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/7ZD;->A02(LX/BUF;LX/fHl;Ljava/lang/String;II)LX/BVv;

    move-result-object v1

    new-instance v0, LX/ACu;

    invoke-direct {v0, v1, p4}, LX/ACu;-><init>(LX/fT5;Z)V

    iput-object v0, p0, LX/eJi;->A00:LX/fT5;

    return-void
.end method


# virtual methods
.method public AiH()LX/fT5;
    .locals 1

    iget-object v0, p0, LX/eJi;->A00:LX/fT5;

    return-object v0
.end method
