.class public final LX/1bY;
.super LX/3RJ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0C()Ljava/util/List;
    .locals 3

    const v2, 0x207324c0

    const/16 v1, -0xf

    new-instance v0, LX/1bg;

    invoke-direct {v0, v2, v1}, LX/1bg;-><init>(II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
