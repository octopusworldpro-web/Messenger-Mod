.class public final LX/V9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksActionCommunityMessagingLeaveCommunityImpl$evaluate$leaveActionCallback$1$1"


# instance fields
.field public final synthetic A00:LX/Ts9;

.field public final synthetic A01:LX/W3J;


# direct methods
.method public constructor <init>(LX/Ts9;LX/W3J;)V
    .locals 0

    iput-object p2, p0, LX/V9K;->A01:LX/W3J;

    iput-object p1, p0, LX/V9K;->A00:LX/Ts9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9K;->A01:LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/V9K;->A00:LX/Ts9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void
.end method
