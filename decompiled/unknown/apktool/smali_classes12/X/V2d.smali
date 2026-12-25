.class public final LX/V2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gli;


# instance fields
.field public final A00:LX/Pkr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    iput-object v0, p0, LX/V2d;->A00:LX/Pkr;

    return-void
.end method


# virtual methods
.method public Ah7()LX/Twf;
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/UFl;->A00(I)LX/Twf;

    move-result-object v0

    return-object v0
.end method

.method public BiA()LX/Pkr;
    .locals 1

    iget-object v0, p0, LX/V2d;->A00:LX/Pkr;

    return-object v0
.end method
