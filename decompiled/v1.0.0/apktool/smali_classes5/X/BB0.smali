.class public abstract LX/BB0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

.field public static final A01:LX/h5H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/h5H;

    invoke-direct {v0}, LX/h5H;-><init>()V

    sput-object v0, LX/BB0;->A01:LX/h5H;

    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    sput-object v0, LX/BB0;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    return-void
.end method
