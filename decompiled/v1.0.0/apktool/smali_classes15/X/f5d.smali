.class public final LX/f5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKHelper$rejectPromise$1"


# instance fields
.field public final synthetic A00:LX/drw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/drw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f5d;->A00:LX/drw;

    iput-object p2, p0, LX/f5d;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f5d;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f5d;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f5d;->A00:LX/drw;

    iget-object v3, v0, LX/drw;->A00:LX/fSl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/f5d;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/f5d;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/f5d;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
