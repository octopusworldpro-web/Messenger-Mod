.class public final LX/beP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$6$onCompleted$1"


# instance fields
.field public final synthetic A00:LX/atk;


# direct methods
.method public constructor <init>(LX/atk;)V
    .locals 0

    iput-object p1, p0, LX/beP;->A00:LX/atk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/beP;->A00:LX/atk;

    iget-object v0, v1, LX/atk;->A01:LX/aq8;

    invoke-virtual {v0}, LX/aq8;->A01()V

    iget-object v0, v1, LX/atk;->A05:LX/aaD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aaD;->A00:LX/YwM;

    iget-object v1, v0, LX/YwM;->A0B:LX/BqS;

    sget-object v0, LX/ZBS;->A00:LX/ZBS;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
