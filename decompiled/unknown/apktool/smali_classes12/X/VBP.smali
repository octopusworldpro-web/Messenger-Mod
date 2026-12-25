.class public final LX/VBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoundedCaptionDeckComponent$render$2$removeOutgoingItem$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/util/Set;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/VBP;->A00:LX/2Zw;

    iput-object p2, p0, LX/VBP;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBP;->A00:LX/2Zw;

    iget-object v1, p0, LX/VBP;->A01:Ljava/util/Set;

    const/16 v0, 0xc4

    invoke-static {v2, v1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    return-void
.end method
