.class public final LX/f6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultimediaEditorView$onSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/d6Z;


# direct methods
.method public constructor <init>(LX/d6Z;IIII)V
    .locals 0

    iput-object p1, p0, LX/f6g;->A04:LX/d6Z;

    iput p2, p0, LX/f6g;->A03:I

    iput p3, p0, LX/f6g;->A00:I

    iput p4, p0, LX/f6g;->A02:I

    iput p5, p0, LX/f6g;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f6g;->A04:LX/d6Z;

    iget v4, p0, LX/f6g;->A03:I

    iget v3, p0, LX/f6g;->A00:I

    iget v2, p0, LX/f6g;->A02:I

    iget v1, p0, LX/f6g;->A01:I

    iget-object v0, v0, LX/d6Z;->A07:LX/doQ;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/doQ;->A00:LX/eWs;

    iget-object v1, v2, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/eWs;->A0I:LX/drc;

    invoke-virtual {v0, v4, v3}, LX/drc;->A00(II)V

    :cond_0
    return-void
.end method
