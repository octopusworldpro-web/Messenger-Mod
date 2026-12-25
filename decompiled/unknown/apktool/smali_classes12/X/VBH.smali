.class public final LX/VBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VerticalStickerTraySectionStateRenderer$renderErrorRow$1"


# instance fields
.field public final synthetic A00:LX/Tjg;

.field public final synthetic A01:LX/U1P;


# direct methods
.method public constructor <init>(LX/Tjg;LX/U1P;)V
    .locals 0

    iput-object p2, p0, LX/VBH;->A01:LX/U1P;

    iput-object p1, p0, LX/VBH;->A00:LX/Tjg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VBH;->A01:LX/U1P;

    iget-object v1, v0, LX/U1P;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VBH;->A00:LX/Tjg;

    iget-object v0, v0, LX/Tjg;->A00:LX/UZj;

    iget-object v0, v0, LX/UZj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
