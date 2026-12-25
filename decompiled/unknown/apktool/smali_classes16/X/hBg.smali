.class public final LX/hBg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    sget-object v2, LX/hxI;->A00:LX/hxI;

    sget-object v5, LX/hxY;->A00:LX/hxY;

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    new-instance v1, LX/haX;

    move-object v4, v3

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v1 .. v12}, LX/haX;-><init>(LX/if9;LX/inX;LX/gqb;LX/ifC;Ljava/util/List;JZZZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hBg;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/hBg;->A04:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/hBg;->A03:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/haX;

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/haX;->A02(LX/haX;LX/ifC;LX/BqS;I)V

    return-void
.end method
