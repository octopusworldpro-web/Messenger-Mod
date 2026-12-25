.class public final LX/er9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DDAuthDialogFragment$show$1"


# instance fields
.field public final synthetic A00:LX/ci4;


# direct methods
.method public constructor <init>(LX/ci4;)V
    .locals 0

    iput-object p1, p0, LX/er9;->A00:LX/ci4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/er9;->A00:LX/ci4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ci4;->A0A:Z

    invoke-static {v1}, LX/ci4;->A00(LX/ci4;)V

    return-void
.end method
