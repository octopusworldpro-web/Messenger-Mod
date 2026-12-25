.class public final LX/SBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FreeMessengerOptinPreferenceFragment$3$1"


# instance fields
.field public final synthetic A00:LX/S2b;


# direct methods
.method public constructor <init>(LX/S2b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/SBX;->A00:LX/S2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/SBX;->A00:LX/S2b;

    iget-object v2, v0, LX/S2b;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5l;

    iget-object v0, v2, LX/Q5l;->A09:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "free_messenger_features_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Q5l;->A01(LX/Q5l;Z)V

    return-void
.end method
