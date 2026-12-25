.class public final LX/WLd;
.super LX/Q81;
.source ""


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/WLd;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/WLd;->A00:Z

    invoke-static {p1, v0}, LX/X5m;->A00(Landroid/graphics/drawable/Animatable;Z)V

    :cond_0
    return-void
.end method
