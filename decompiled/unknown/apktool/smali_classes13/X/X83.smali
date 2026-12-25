.class public abstract LX/X83;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XOn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const-string v3, ""

    const-wide/16 v4, 0x0

    new-instance v0, LX/XOn;

    move v2, v1

    invoke-direct/range {v0 .. v5}, LX/XOn;-><init>(IILjava/lang/String;J)V

    sput-object v0, LX/X83;->A00:LX/XOn;

    return-void
.end method
