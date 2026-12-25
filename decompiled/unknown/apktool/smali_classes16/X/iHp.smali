.class public final LX/iHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderThread$updateZOrder$1"


# instance fields
.field public final synthetic A00:LX/hzw;

.field public final synthetic A01:LX/ffw;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/hzw;LX/ffw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/iHp;->A01:LX/ffw;

    iput-object p1, p0, LX/iHp;->A00:LX/hzw;

    iput-object p3, p0, LX/iHp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHp;->A01:LX/ffw;

    iget-object v1, p0, LX/iHp;->A00:LX/hzw;

    iget-object v0, p0, LX/iHp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/ffw;->A07(LX/hzw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
