.class public final LX/ec1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/dx5;->A01:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
