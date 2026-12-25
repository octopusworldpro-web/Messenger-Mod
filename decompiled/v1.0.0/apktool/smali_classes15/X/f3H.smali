.class public final LX/f3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKHelper$resolvePromise$1"


# instance fields
.field public final synthetic A00:LX/drw;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/drw;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f3H;->A00:LX/drw;

    iput-object p3, p0, LX/f3H;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/f3H;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f3H;->A00:LX/drw;

    iget-object v2, v0, LX/drw;->A00:LX/fSl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/f3H;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/f3H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
