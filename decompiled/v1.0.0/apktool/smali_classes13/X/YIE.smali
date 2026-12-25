.class public final LX/YIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseTransientBottomBar$7$1"


# instance fields
.field public final synthetic A00:LX/Y7G;


# direct methods
.method public constructor <init>(LX/Y7G;)V
    .locals 0

    iput-object p1, p0, LX/YIE;->A00:LX/Y7G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/YIE;->A00:LX/Y7G;

    iget-object v1, v0, LX/Y7G;->A00:LX/Xaw;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Xaw;->A08(I)V

    return-void
.end method
