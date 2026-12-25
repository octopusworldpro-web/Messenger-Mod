.class public final LX/V8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabPresenceController$publishOneOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/Ub6;

.field public final synthetic A01:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/Ub6;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p1, p0, LX/V8x;->A00:LX/Ub6;

    iput-object p2, p0, LX/V8x;->A01:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8x;->A00:LX/Ub6;

    iget-object v0, p0, LX/V8x;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Ub6;->A06(LX/Ub6;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method
