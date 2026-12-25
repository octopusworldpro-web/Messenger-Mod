.class public final LX/MV5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectCustomizeThemePickerLauncher$launchCustomizeThemePicker$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/9Ci;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A05:LX/6kS;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;J)V
    .locals 0

    iput-object p3, p0, LX/MV5;->A03:LX/9Ci;

    iput-wide p6, p0, LX/MV5;->A00:J

    iput-object p1, p0, LX/MV5;->A01:LX/0Wk;

    iput-object p2, p0, LX/MV5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MV5;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/MV5;->A05:LX/6kS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/MV5;->A03:LX/9Ci;

    iget-wide v0, p0, LX/MV5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v3, p0, LX/MV5;->A01:LX/0Wk;

    iget-object v4, p0, LX/MV5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MV5;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/MV5;->A05:LX/6kS;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/9Ci;->A02(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)V

    return-void
.end method
