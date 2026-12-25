.class public final LX/VBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedImmersiveViewerAdapter$PageViewHolder$bindFosPlaceholder$1$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/VbX;

.field public final synthetic A02:LX/Sy2;


# direct methods
.method public constructor <init>(LX/VbX;LX/Sy2;I)V
    .locals 0

    iput-object p2, p0, LX/VBs;->A02:LX/Sy2;

    iput p3, p0, LX/VBs;->A00:I

    iput-object p1, p0, LX/VBs;->A01:LX/VbX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VBs;->A02:LX/Sy2;

    iget-object v0, v2, LX/Sy2;->A09:Ljava/lang/Integer;

    iget v1, p0, LX/VBs;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/VBs;->A01:LX/VbX;

    invoke-virtual {v2, v0, v1}, LX/Sy2;->A09(LX/VbX;I)V

    :cond_0
    return-void
.end method
