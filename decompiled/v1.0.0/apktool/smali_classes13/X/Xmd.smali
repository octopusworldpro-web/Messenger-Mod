.class public final LX/Xmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# instance fields
.field public final synthetic A00:LX/WZo;

.field public final synthetic A01:LX/XBy;

.field public final synthetic A02:LX/Yhr;

.field public final synthetic A03:LX/Yip;

.field public final synthetic A04:LX/Yip;

.field public final synthetic A05:LX/8P1;


# direct methods
.method public constructor <init>(LX/WZo;LX/XBy;LX/Yhr;LX/Yip;LX/Yip;LX/8P1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/Xmd;->A03:LX/Yip;

    iput-object p6, p0, LX/Xmd;->A05:LX/8P1;

    iput-object p5, p0, LX/Xmd;->A04:LX/Yip;

    iput-object p2, p0, LX/Xmd;->A01:LX/XBy;

    iput-object p3, p0, LX/Xmd;->A02:LX/Yhr;

    iput-object p1, p0, LX/Xmd;->A00:LX/WZo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/Xmd;->A03:LX/Yip;

    iget-object v3, p0, LX/Xmd;->A05:LX/8P1;

    iget-object v1, p0, LX/Xmd;->A04:LX/Yip;

    const/16 v0, 0x23

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/Xmd;->A01:LX/XBy;

    iget-object v1, p0, LX/Xmd;->A02:LX/Yhr;

    invoke-static/range {v0 .. v5}, LX/X53;->A00(LX/XBy;LX/Yhr;LX/Yip;LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/Y8C;

    move-result-object v0

    return-object v0
.end method
