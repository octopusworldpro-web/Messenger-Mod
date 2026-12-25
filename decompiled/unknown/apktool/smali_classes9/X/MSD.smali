.class public final LX/MSD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchUsersByKeysBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/2Vn;

.field public final synthetic A01:LX/Lec;


# direct methods
.method public constructor <init>(LX/2Vn;LX/Lec;)V
    .locals 0

    iput-object p2, p0, LX/MSD;->A01:LX/Lec;

    iput-object p1, p0, LX/MSD;->A00:LX/2Vn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSD;->A01:LX/Lec;

    iget-object v0, p0, LX/MSD;->A00:LX/2Vn;

    invoke-virtual {v1, v0}, LX/Lec;->A00(LX/2Vn;)V

    return-void
.end method
