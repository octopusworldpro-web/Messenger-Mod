.class public final LX/DEm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4OK;

.field public final A02:LX/DsM;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DEm;->A00:LX/13Y;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/DEm;->A01:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, p0, LX/DEm;->A02:LX/DsM;

    return-void
.end method
