.class public abstract LX/X9F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x524

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/X9F;->A01:LX/0T4;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/X9F;->A00:Ljava/util/Set;

    return-void
.end method
