.class public abstract LX/EeH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    sput-object v0, LX/EeH;->A00:LX/3F1;

    return-void
.end method
