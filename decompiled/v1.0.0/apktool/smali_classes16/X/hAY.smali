.class public final LX/hAY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/hAY;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/hAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hAY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hAY;->A01:LX/hAY;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/hAY;->A00:Ljava/util/List;

    const-string v2, "\n\t"

    const-string v1, "[\n\t"

    const-string v0, "\n]"

    invoke-static {v2, v1, v0, v3}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TextContextMenuData(components="

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
