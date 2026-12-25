.class public final LX/Shu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrioritySettleQuickReplyDataSource$settleWindowExpiry$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Sho;


# direct methods
.method public constructor <init>(LX/Sho;J)V
    .locals 0

    iput-object p1, p0, LX/Shu;->A01:LX/Sho;

    iput-wide p2, p0, LX/Shu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Shu;->A01:LX/Sho;

    iget-wide v1, p0, LX/Shu;->A00:J

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Sho;->A00(LX/Sho;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
