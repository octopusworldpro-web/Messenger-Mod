.class public final LX/2se;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/2se;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/2se;

    invoke-direct {v0, v1, v1}, LX/2se;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/2se;->A02:LX/2se;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2se;->A00:Ljava/util/List;

    iput-object p2, p0, LX/2se;->A01:Ljava/util/List;

    return-void
.end method
