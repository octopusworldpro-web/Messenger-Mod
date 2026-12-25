.class public final synthetic LX/ADD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda10"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/ACe;

.field public final synthetic A03:LX/AD8;

.field public final synthetic A04:LX/ADA;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ADD;->A02:LX/ACe;

    iput-object p1, p0, LX/ADD;->A01:Landroid/util/Pair;

    iput-object p3, p0, LX/ADD;->A03:LX/AD8;

    iput-object p4, p0, LX/ADD;->A04:LX/ADA;

    iput p5, p0, LX/ADD;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/ADD;->A02:LX/ACe;

    iget-object v1, p0, LX/ADD;->A01:Landroid/util/Pair;

    iget-object v5, p0, LX/ADD;->A03:LX/AD8;

    iget-object v6, p0, LX/ADD;->A04:LX/ADA;

    iget v7, p0, LX/ADD;->A00:I

    iget-object v0, v0, LX/ACe;->A01:LX/ABR;

    iget-object v2, v0, LX/ABR;->A05:LX/BVt;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/ABE;

    invoke-interface/range {v2 .. v7}, LX/fQ2;->onLoadStarted(ILX/ABE;LX/AD8;LX/ADA;I)V

    return-void
.end method
