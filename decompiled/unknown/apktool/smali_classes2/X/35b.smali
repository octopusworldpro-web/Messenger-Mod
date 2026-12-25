.class public final LX/35b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/2yx;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30131

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yx;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v2, p0, LX/35b;->A02:LX/13X;

    iput-object v1, p0, LX/35b;->A01:LX/2yx;

    iput-object v0, p0, LX/35b;->A00:LX/0qL;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/35c;
    .locals 4

    iget-object v3, p0, LX/35b;->A02:LX/13X;

    iget-object v2, p0, LX/35b;->A01:LX/2yx;

    iget-object v1, p0, LX/35b;->A00:LX/0qL;

    new-instance v0, LX/35c;

    invoke-direct {v0, v1, v2, v3, p1}, LX/35c;-><init>(LX/0qL;LX/2yx;LX/13X;Ljava/lang/String;)V

    return-object v0
.end method
