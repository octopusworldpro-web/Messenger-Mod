.class public final LX/SAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$setInputHoldingDuringQuery$1"


# instance fields
.field public final synthetic A00:LX/RpC;


# direct methods
.method public constructor <init>(LX/RpC;)V
    .locals 0

    iput-object p1, p0, LX/SAb;->A00:LX/RpC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SAb;->A00:LX/RpC;

    invoke-static {v1}, LX/RpC;->A09(LX/RpC;)V

    invoke-static {v1}, LX/RpC;->A08(LX/RpC;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/RpC;->A03:LX/Qt7;

    iput-object v0, v1, LX/RpC;->A02:LX/Qt7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RpC;->A0U:Z

    return-void
.end method
