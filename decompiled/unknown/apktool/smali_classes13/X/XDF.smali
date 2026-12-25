.class public final LX/XDF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/XDF;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const-string v0, "mali-400"

    new-instance v2, LX/XE0;

    invoke-direct {v2, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mali-450"

    new-instance v3, LX/XE0;

    invoke-direct {v3, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adreno (tm) 200"

    new-instance v4, LX/XE0;

    invoke-direct {v4, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adreno (tm) 203"

    new-instance v5, LX/XE0;

    invoke-direct {v5, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adreno (tm) 205"

    new-instance v6, LX/XE0;

    invoke-direct {v6, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adreno (tm) 302"

    new-instance v7, LX/XE0;

    invoke-direct {v7, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adreno (tm) 305"

    new-instance v8, LX/XE0;

    invoke-direct {v8, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adreno (tm) 306"

    new-instance v9, LX/XE0;

    invoke-direct {v9, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "powervr sgx 540"

    new-instance v10, LX/XE0;

    invoke-direct {v10, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "powervr sgx 544"

    new-instance v11, LX/XE0;

    invoke-direct {v11, v0, v1}, LX/XE0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/XE0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/XDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XDF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XDF;->A01:LX/XDF;

    return-void
.end method
