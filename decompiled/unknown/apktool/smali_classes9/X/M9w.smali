.class public final LX/M9w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mda;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/6xu;


# direct methods
.method public constructor <init>(LX/0Wk;LX/13Y;LX/6xu;)V
    .locals 0

    iput-object p3, p0, LX/M9w;->A02:LX/6xu;

    iput-object p1, p0, LX/M9w;->A00:LX/0Wk;

    iput-object p2, p0, LX/M9w;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdm(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 7

    move-object v4, p3

    move-object v5, p4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v4, v0

    :cond_0
    if-nez p4, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, p0, LX/M9w;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/M9w;->A02:LX/6xu;

    iget-object v0, v0, LX/6xu;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/M9w;->A00:LX/0Wk;

    if-nez v4, :cond_2

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_2
    if-nez v5, :cond_3

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_3
    move-object v2, p1

    move-object v3, p2

    move v6, p5

    invoke-static/range {v0 .. v6}, LX/LkD;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method
