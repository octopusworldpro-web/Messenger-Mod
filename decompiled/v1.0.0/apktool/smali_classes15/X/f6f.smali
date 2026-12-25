.class public final LX/f6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultimediaEditorView$OnMediaViewLayoutChangeListener$onLayoutChange$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/d6Z;


# direct methods
.method public constructor <init>(LX/d6Z;IIII)V
    .locals 0

    iput-object p1, p0, LX/f6f;->A04:LX/d6Z;

    iput p2, p0, LX/f6f;->A01:I

    iput p3, p0, LX/f6f;->A03:I

    iput p4, p0, LX/f6f;->A02:I

    iput p5, p0, LX/f6f;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f6f;->A04:LX/d6Z;

    iget-object v4, v0, LX/d6Z;->A07:LX/doQ;

    if-eqz v4, :cond_0

    iget v3, p0, LX/f6f;->A01:I

    iget v2, p0, LX/f6f;->A03:I

    iget v1, p0, LX/f6f;->A02:I

    iget v0, p0, LX/f6f;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/doQ;->A00(IIII)V

    :cond_0
    return-void
.end method
