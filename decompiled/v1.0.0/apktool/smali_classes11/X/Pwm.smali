.class public final LX/Pwm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/call/gen/CallModel;

.field public final A01:Lcom/facebook/rsys/ended/gen/EndedModel;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/ended/gen/EndedModel;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Pwm;->A01:Lcom/facebook/rsys/ended/gen/EndedModel;

    iput-object p1, p0, LX/Pwm;->A00:Lcom/facebook/rsys/call/gen/CallModel;

    return-void
.end method
