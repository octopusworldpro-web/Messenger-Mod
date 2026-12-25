.class public final LX/YGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsHostCover$endRevealAtCap$1"


# instance fields
.field public final synthetic A00:LX/XeY;


# direct methods
.method public constructor <init>(LX/XeY;)V
    .locals 0

    iput-object p1, p0, LX/YGs;->A00:LX/XeY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YGs;->A00:LX/XeY;

    invoke-static {v1}, LX/XeY;->A00(LX/XeY;)I

    move-result v0

    invoke-static {v1, v0}, LX/XeY;->A05(LX/XeY;I)V

    return-void
.end method
