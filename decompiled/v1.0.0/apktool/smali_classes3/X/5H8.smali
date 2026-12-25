.class public final LX/5H8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpinnerGenerationViewModel$keep$1"


# instance fields
.field public final synthetic A00:LX/58w;

.field public final synthetic A01:LX/WEa;


# direct methods
.method public constructor <init>(LX/58w;LX/WEa;)V
    .locals 0

    iput-object p2, p0, LX/5H8;->A01:LX/WEa;

    iput-object p1, p0, LX/5H8;->A00:LX/58w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5H8;->A01:LX/WEa;

    iget-object v1, v2, LX/WEa;->A00:LX/58w;

    iget-object v0, p0, LX/5H8;->A00:LX/58w;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/WEa;->A00:LX/58w;

    :cond_0
    return-void
.end method
