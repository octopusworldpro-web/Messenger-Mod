.class public final LX/7DB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyO;


# instance fields
.field public final synthetic A00:LX/89x;

.field public final synthetic A01:LX/7C4;

.field public final synthetic A02:LX/1et;


# direct methods
.method public constructor <init>(LX/89x;LX/7C4;LX/1et;)V
    .locals 0

    iput-object p2, p0, LX/7DB;->A01:LX/7C4;

    iput-object p3, p0, LX/7DB;->A02:LX/1et;

    iput-object p1, p0, LX/7DB;->A00:LX/89x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/7DB;->A01:LX/7C4;

    iget-object v3, p0, LX/7DB;->A02:LX/1et;

    iget-object v1, p0, LX/7DB;->A00:LX/89x;

    new-instance v0, LX/7DF;

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, LX/7DF;-><init>(LX/89x;LX/7C4;LX/1et;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/7C4;->A00(LX/j4H;)V

    return-void
.end method
