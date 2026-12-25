.class public abstract LX/aR8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:LX/boi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x51

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aR8;->A01:LX/0T4;

    const/16 v1, 0x52

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aR8;->A02:LX/0T4;

    const/16 v1, 0x50

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aR8;->A00:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/boi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/boi;->A00:Ljava/lang/Boolean;

    iput-object v1, v0, LX/boi;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/boi;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/boi;->A02:Ljava/lang/Integer;

    sput-object v0, LX/aR8;->A03:LX/boi;

    return-void
.end method
