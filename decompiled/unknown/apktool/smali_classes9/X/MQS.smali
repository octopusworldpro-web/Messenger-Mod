.class public final LX/MQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchUsersByKeysBuilder$callbackOrNull$1$onFailure$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/Lec;


# direct methods
.method public constructor <init>(LX/Lec;)V
    .locals 0

    iput-object p1, p0, LX/MQS;->A00:LX/Lec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MQS;->A00:LX/Lec;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Lec;->A00(LX/2Vn;)V

    return-void
.end method
