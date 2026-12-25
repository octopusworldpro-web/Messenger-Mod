.class public final LX/65s;
.super LX/1K3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 13

    const-class v1, LX/65u;

    const/4 v5, 0x0

    const v6, -0x705a4288

    const-wide v8, 0x8fa5bd78L    # 1.1907000997E-314

    const/4 v7, 0x0

    const-string v2, "FetchMontageFontQuery"

    const-string/jumbo v3, "montage_text_style_group"

    const-string/jumbo v4, "fbandroid"

    move-object v0, p0

    move-wide v10, v8

    move v12, v7

    invoke-direct/range {v0 .. v12}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    return-void
.end method
