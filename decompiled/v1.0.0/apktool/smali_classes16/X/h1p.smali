.class public abstract LX/h1p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/il5;

.field public static final A01:LX/bpR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/bpO;

    invoke-direct {v1}, LX/bpO;-><init>()V

    new-instance v0, LX/bpR;

    invoke-direct {v0, v1}, LX/bpR;-><init>(LX/cHm;)V

    sput-object v0, LX/h1p;->A01:LX/bpR;

    const/16 v0, 0x45

    new-instance v2, LX/VVh;

    invoke-direct {v2, v0}, LX/VVh;-><init>(I)V

    const/16 v0, 0x52

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    new-instance v0, LX/Fc3;

    invoke-direct {v0, v2, v1}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/h1p;->A00:LX/il5;

    return-void
.end method
