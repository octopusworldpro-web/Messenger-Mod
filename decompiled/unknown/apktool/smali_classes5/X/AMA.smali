.class public final LX/AMA;
.super LX/W4X;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/AM8;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, LX/AMA;->A00:Z

    return-void
.end method
