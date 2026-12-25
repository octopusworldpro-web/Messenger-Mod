.class public final LX/UhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjg;


# instance fields
.field public final synthetic A00:LX/FdL;

.field public final synthetic A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FdL;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UhJ;->A00:LX/FdL;

    iput-object p3, p0, LX/UhJ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/UhJ;->A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBt()V
    .locals 3

    iget-object v1, p0, LX/UhJ;->A02:Ljava/lang/String;

    const-string v0, "device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/UhJ;->A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget v0, v2, LX/E14;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, LX/E14;->A00:I

    :cond_1
    return-void
.end method
