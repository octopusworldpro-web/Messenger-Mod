.class public final LX/UgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/iKQ;


# direct methods
.method public constructor <init>(LX/iKQ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/UgT;->A01:LX/iKQ;

    iput p2, p0, LX/UgT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v1, p0, LX/UgT;->A01:LX/iKQ;

    iget v0, p0, LX/UgT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
