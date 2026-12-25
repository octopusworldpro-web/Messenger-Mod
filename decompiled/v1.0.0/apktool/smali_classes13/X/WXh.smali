.class public final LX/WXh;
.super LX/WoN;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/WXh;->A02:Ljava/util/List;

    iput-object p2, p0, LX/WXh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/WXh;->A00:Ljava/lang/Integer;

    return-void
.end method
