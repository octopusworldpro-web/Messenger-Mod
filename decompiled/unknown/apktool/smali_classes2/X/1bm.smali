.class public final LX/1bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;
.implements LX/4Lv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bj9(LX/18b;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DrK(LX/18b;)J
    .locals 2

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    int-to-long v0, v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "actual_action_id"

    return-object v0
.end method
