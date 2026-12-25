.class public final LX/f4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$eventDispatcher$1$1"


# instance fields
.field public final synthetic A00:LX/eU2;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/eU2;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/f4R;->A00:LX/eU2;

    iput-object p2, p0, LX/f4R;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/f4R;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f4R;->A00:LX/eU2;

    iget-object v1, p0, LX/f4R;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/f4R;->A02:Ljava/lang/Object;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    iget v0, v4, LX/eU2;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/eU2;->A03:I

    return-void

    :cond_0
    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v4, v3, v1}, LX/eU2;->A0e(LX/eU2;Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
