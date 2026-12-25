.class public final LX/Eid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/Egm;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/EH1;->A03:LX/EH1;

    sget-object v0, LX/EH1;->A02:LX/EH1;

    filled-new-array {v1, v0}, [LX/EH1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Eid;->A02:Ljava/util/Set;

    return-void
.end method
