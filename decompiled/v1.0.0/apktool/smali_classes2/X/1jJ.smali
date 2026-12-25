.class public final LX/1jJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dw;


# instance fields
.field public final A00:LX/4Lh;

.field public final A01:LX/PTU;


# direct methods
.method public constructor <init>(LX/4Lh;LX/PTU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1jJ;->A01:LX/PTU;

    iput-object p1, p0, LX/1jJ;->A00:LX/4Lh;

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1jJ;->A01:LX/PTU;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1jJ;->A00:LX/4Lh;

    invoke-static {v1, v0, v2, p1}, LX/1Cx;->A04(Landroid/content/Context;LX/4Lh;LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
