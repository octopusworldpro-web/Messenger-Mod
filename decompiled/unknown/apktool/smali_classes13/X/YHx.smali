.class public final LX/YHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClickableToast$1"


# instance fields
.field public final synthetic A00:LX/X1v;


# direct methods
.method public constructor <init>(LX/X1v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YHx;->A00:LX/X1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/YHx;->A00:LX/X1v;

    invoke-virtual {v0}, LX/X1v;->A00()V

    return-void
.end method
