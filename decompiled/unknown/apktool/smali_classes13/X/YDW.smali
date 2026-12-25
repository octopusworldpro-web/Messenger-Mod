.class public final LX/YDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSContextMenu$present$contentView$1"


# instance fields
.field public final synthetic A00:LX/XL2;


# direct methods
.method public constructor <init>(LX/XL2;)V
    .locals 0

    iput-object p1, p0, LX/YDW;->A00:LX/XL2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDW;->A00:LX/XL2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XL2;->A02:LX/XNp;

    invoke-virtual {v1}, LX/XL2;->A00()V

    return-void
.end method
