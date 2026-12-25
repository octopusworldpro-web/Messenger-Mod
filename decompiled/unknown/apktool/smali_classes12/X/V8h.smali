.class public final LX/V8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSKineticSandloader$render$7$2"


# instance fields
.field public final synthetic A00:LX/ZsE;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/ZsE;LX/2Zw;)V
    .locals 0

    iput-object p2, p0, LX/V8h;->A01:LX/2Zw;

    iput-object p1, p0, LX/V8h;->A00:LX/ZsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V8h;->A01:LX/2Zw;

    iget-object v2, p0, LX/V8h;->A00:LX/ZsE;

    const/16 v1, 0x18

    new-instance v0, LX/VRD;

    invoke-direct {v0, v2, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
