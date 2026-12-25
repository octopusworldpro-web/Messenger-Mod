.class public final LX/OuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/OuY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 2

    iget v1, p0, LX/OuY;->A00:I

    new-instance v0, LX/3Mq;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
