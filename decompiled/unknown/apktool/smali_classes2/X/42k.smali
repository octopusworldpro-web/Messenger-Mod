.class public final LX/42k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$mount$1"


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/42k;->A02:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/42k;->A00:I

    iput p3, p0, LX/42k;->A01:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/42k;->A02:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v2, v1, LX/1Z3;->A0s:LX/4Lm;

    check-cast v2, LX/2bq;

    iget v1, p0, LX/42k;->A00:I

    iget v0, p0, LX/42k;->A01:I

    invoke-virtual {v2, v1, v0}, LX/2bq;->GDK(II)V

    return-void
.end method
