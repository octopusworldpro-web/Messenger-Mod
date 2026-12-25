.class public final LX/YIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmailBodyWebView$publishHeight$1"


# instance fields
.field public final synthetic A00:LX/DyB;


# direct methods
.method public constructor <init>(LX/DyB;)V
    .locals 0

    iput-object p1, p0, LX/YIS;->A00:LX/DyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YIS;->A00:LX/DyB;

    iget-boolean v0, v2, LX/DyB;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/DyB;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/DyB;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/DyB;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
