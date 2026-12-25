.class public final LX/ZG3;
.super Lcom/facebook/wearable/mediastream/model/SUPToggleState;
.source ""


# instance fields
.field public A00:LX/ame;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/ame;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/ZG3;->A01:Z

    iput-object p1, p0, LX/ZG3;->A00:LX/ame;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public getCurrentStatusIndicatorState()LX/a8j;
    .locals 1

    iget-object v0, p0, LX/ZG3;->A00:LX/ame;

    iget-object v0, v0, LX/ame;->A00:LX/a8j;

    return-object v0
.end method

.method public getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;
    .locals 6

    iget-object v0, p0, LX/ZG3;->A00:LX/ame;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/ame;->A00(LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/ame;

    move-result-object v2

    iget-boolean v0, p0, LX/ZG3;->A01:Z

    new-instance v1, LX/ZG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/ZG3;->A01:Z

    iput-object v2, v1, LX/ZG3;->A00:LX/ame;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public toConnected(Z)LX/ZG3;
    .locals 2

    iget-object v0, p0, LX/ZG3;->A00:LX/ame;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ZG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/ZG3;->A01:Z

    iput-object v0, v1, LX/ZG3;->A00:LX/ame;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/ZG3;->A01:Z

    iget-object v2, p0, LX/ZG3;->A00:LX/ame;

    const-string v0, "Connected(isSelected="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", statusIndicatorAttributes="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
