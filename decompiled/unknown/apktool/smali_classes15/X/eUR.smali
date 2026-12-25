.class public final LX/eUR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    iput p2, p0, LX/eUR;->$t:I

    iput-object p1, p0, LX/eUR;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/eUR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgb(LX/KGz;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/eUR;->A01:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eUR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/KGz;->A02:LX/KGz;

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :cond_0
    return-void
.end method
