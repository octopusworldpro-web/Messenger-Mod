.class public final LX/V6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerPeekComponent$render$createTapAndDragHandler$1$1$1"


# instance fields
.field public final synthetic A00:LX/8fv;


# direct methods
.method public constructor <init>(LX/8fv;)V
    .locals 0

    iput-object p1, p0, LX/V6M;->A00:LX/8fv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V6M;->A00:LX/8fv;

    iget-object v1, v0, LX/8fv;->A06:LX/8fp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8fp;->A0Z:Z

    invoke-static {v1}, LX/8fp;->A0L(LX/8fp;)V

    return-void
.end method
