.class public final LX/iCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$timeout$1"


# instance fields
.field public final synthetic A00:LX/gsw;


# direct methods
.method public constructor <init>(LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iCV;->A00:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iCV;->A00:LX/gsw;

    iget-object v1, v2, LX/gsw;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget v0, v2, LX/gsw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/gsw;->A00:I

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
