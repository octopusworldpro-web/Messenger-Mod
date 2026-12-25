.class public final LX/G2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameActiveDwellTime$newWebViewCreated$1"


# instance fields
.field public final synthetic A00:LX/E6a;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/E6a;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/G2c;->A00:LX/E6a;

    iput-object p2, p0, LX/G2c;->A01:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/G2c;->A01:LX/E6y;

    iget-object v3, v4, LX/E6y;->A0G:LX/FPF;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Fh2;

    invoke-direct {v1, v4, v0}, LX/Fh2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/FPF;->A04:LX/FGV;

    iput-object v1, v0, LX/FGV;->A01:LX/GkA;

    const/4 v2, 0x0

    new-instance v1, LX/MrE;

    invoke-direct {v1, v3, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v3, v4, LX/E6y;->A0G:LX/FPF;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/MrE;

    invoke-direct {v2, v3, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    iget-object v3, v4, LX/E6y;->A0G:LX/FPF;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/MrE;

    invoke-direct {v2, v3, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method
