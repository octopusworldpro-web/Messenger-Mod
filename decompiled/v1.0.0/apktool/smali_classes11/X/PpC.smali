.class public final LX/PpC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVN;


# instance fields
.field public final synthetic A00:LX/PpB;


# direct methods
.method public constructor <init>(LX/PpB;)V
    .locals 0

    iput-object p1, p0, LX/PpC;->A00:LX/PpB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkS()V
    .locals 2

    iget-object v1, p0, LX/PpC;->A00:LX/PpB;

    iget-object v0, v1, LX/PpB;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    invoke-static {v1}, LX/PpB;->A00(LX/PpB;)V

    return-void
.end method
