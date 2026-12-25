.class public abstract LX/X8v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/W3c;->A03:LX/W3c;

    sget-object v0, LX/W3c;->A02:LX/W3c;

    filled-new-array {v1, v0}, [LX/W3c;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/X8v;->A01:Ljava/util/Set;

    sget-object v0, LX/WmJ;->A03:LX/WmJ;

    iget-object v0, v0, LX/WmJ;->callerName:Ljava/lang/String;

    sput-object v0, LX/X8v;->A00:Ljava/lang/String;

    return-void
.end method
