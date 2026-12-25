.class public final LX/3uD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F1;


# instance fields
.field public final synthetic A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/3uD;->A00:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BXq(LX/4uJ;)LX/4Lp;
    .locals 2

    iget-object v1, p0, LX/3uD;->A00:Ljava/util/Map;

    iget v0, p1, LX/4uJ;->A07:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    return-object v0
.end method
