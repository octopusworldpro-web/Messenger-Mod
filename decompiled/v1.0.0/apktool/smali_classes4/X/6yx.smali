.class public final LX/6yx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v0}, LX/Bq9;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6yx;->A01:LX/0T4;

    const/16 v0, 0x30

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v0}, LX/Bq9;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6yx;->A00:LX/0T4;

    return-void
.end method
