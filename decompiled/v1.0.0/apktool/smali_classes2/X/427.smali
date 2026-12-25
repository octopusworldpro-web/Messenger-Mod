.class public final LX/427;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPreviewPrewarmTrigger$holdTouch$fallback$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2lJ;


# direct methods
.method public constructor <init>(LX/2lJ;I)V
    .locals 0

    iput p2, p0, LX/427;->A00:I

    iput-object p1, p0, LX/427;->A01:LX/2lJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/427;->A00:I

    iget-object v1, p0, LX/427;->A01:LX/2lJ;

    iget v0, v1, LX/2lJ;->A04:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/2lJ;->A02(LX/2lJ;)V

    :cond_0
    return-void
.end method
