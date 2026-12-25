.class public final LX/YMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksCdsCloseScreenImplementation$evaluate$dismissCallbackRunnable$1"


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/YMM;->A01:LX/Vmz;

    iput-object p3, p0, LX/YMM;->A02:LX/c4N;

    iput-object p1, p0, LX/YMM;->A00:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YMM;->A01:LX/Vmz;

    iget-object v2, p0, LX/YMM;->A02:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/YMM;->A00:LX/8P1;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    return-void
.end method
