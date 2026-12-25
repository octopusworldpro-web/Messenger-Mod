.class public final LX/JXZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountSwitchBadgeController$updateBadge$1"


# instance fields
.field public final synthetic A00:LX/Gw0;

.field public final synthetic A01:LX/2MW;


# direct methods
.method public constructor <init>(LX/Gw0;LX/2MW;)V
    .locals 0

    iput-object p1, p0, LX/JXZ;->A00:LX/Gw0;

    iput-object p2, p0, LX/JXZ;->A01:LX/2MW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JXZ;->A00:LX/Gw0;

    iget-object v0, p0, LX/JXZ;->A01:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    const-string v0, "RED_WITH_TEXT"

    invoke-static {v2, v0, v1}, LX/Gq1;->A1O(LX/3Gj;Ljava/lang/String;I)V

    return-void
.end method
