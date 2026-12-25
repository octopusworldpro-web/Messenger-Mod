.class public final synthetic LX/iBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RippleHostView$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/fgv;


# direct methods
.method public synthetic constructor <init>(LX/fgv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBb;->A00:LX/fgv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iBb;->A00:LX/fgv;

    iget-object v1, v2, LX/fgv;->A00:LX/ffY;

    if-eqz v1, :cond_0

    sget-object v0, LX/fgv;->A06:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/fgv;->A02:Ljava/lang/Runnable;

    return-void
.end method
