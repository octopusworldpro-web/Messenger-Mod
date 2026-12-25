.class public abstract LX/aic;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;

.field public static final A02:LX/boe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aic;->A00:LX/0T4;

    const/16 v1, 0x4d

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aic;->A01:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/boe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/boe;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/boe;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/boe;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/boe;->A01:Ljava/lang/Integer;

    sput-object v0, LX/aic;->A02:LX/boe;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Can not create a "

    const-string v1, " from the given input: the field "

    const-string v0, " is missing"

    invoke-static {p0, p1, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdu;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
