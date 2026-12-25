.class public final synthetic LX/YGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksShow$buildRenderThread$1$1"


# instance fields
.field public final synthetic A00:LX/Xz8;


# direct methods
.method public constructor <init>(LX/Xz8;)V
    .locals 0

    iput-object p1, p0, LX/YGp;->A00:LX/Xz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YGp;->A00:LX/Xz8;

    iget v0, v2, LX/Xz8;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/Xz8;->A01:I

    invoke-static {v2}, LX/Xz8;->A0G(LX/Xz8;)V

    iget-object v0, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    iget-object v0, v2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/Xz8;->A0F(LX/Xz8;)V

    return-void
.end method
