.class public final LX/JQG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6dT;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:LX/PVK;

.field public final synthetic A04:LX/Drz;

.field public final synthetic A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/6dT;LX/2Hw;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/JQG;->A01:LX/6dT;

    iput-object p5, p0, LX/JQG;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p11, p0, LX/JQG;->A00:I

    iput-object p3, p0, LX/JQG;->A03:LX/PVK;

    iput-object p10, p0, LX/JQG;->A0A:Ljava/util/List;

    iput-object p6, p0, LX/JQG;->A06:Ljava/lang/Number;

    iput-object p7, p0, LX/JQG;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/JQG;->A04:LX/Drz;

    iput-object p8, p0, LX/JQG;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/JQG;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/JQG;->A02:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v14, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    instance-of v0, v14, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v14, Ljava/util/Map;

    :goto_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/JQG;->A01:LX/6dT;

    const v3, 0x3ce51717

    iget-object v8, v2, LX/JQG;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v15, v2, LX/JQG;->A00:I

    const-string v0, "fetch_known_key_versions_complete"

    invoke-interface {v8, v3, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v14, :cond_0

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delta_known_versions_count"

    invoke-interface {v8, v3, v15, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/JQG;->A03:LX/PVK;

    iget-object v13, v2, LX/JQG;->A0A:Ljava/util/List;

    iget-object v9, v2, LX/JQG;->A06:Ljava/lang/Number;

    iget-object v10, v2, LX/JQG;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/JQG;->A04:LX/Drz;

    iget-object v11, v2, LX/JQG;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/JQG;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/JQG;->A02:LX/2Hw;

    const/16 v16, 0x1

    invoke-static/range {v4 .. v16}, LX/6dT;->A03(LX/6dT;LX/2Hw;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
