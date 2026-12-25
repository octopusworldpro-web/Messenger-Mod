.class public final synthetic LX/f37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FocusController$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Point;

.field public final synthetic A01:LX/fKu;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Point;LX/fKu;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f37;->A01:LX/fKu;

    iput-object p3, p0, LX/f37;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/f37;->A00:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f37;->A01:LX/fKu;

    iget-object v1, p0, LX/f37;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/f37;->A00:Landroid/graphics/Point;

    invoke-interface {v2, v0, v1}, LX/fKu;->FCe(Landroid/graphics/Point;Ljava/lang/Integer;)V

    return-void
.end method
