.class public final LX/YCp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoABloksPopoverView$3"


# instance fields
.field public final synthetic A00:LX/WB1;


# direct methods
.method public constructor <init>(LX/WB1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YCp;->A00:LX/WB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YCp;->A00:LX/WB1;

    iget v0, v1, LX/WB1;->A01:I

    invoke-virtual {v1, v0}, LX/WB1;->A02(I)V

    return-void
.end method
