.class public final Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;->A00:Ljava/lang/Integer;

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;->A02:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
