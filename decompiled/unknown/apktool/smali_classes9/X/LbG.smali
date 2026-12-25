.class public abstract LX/LbG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:LX/Iq3;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "EDUCATION_COMPANY"

    const-string v6, "UNIVERSITY_STATUS"

    const-string v0, "SCHOOL"

    const-string v1, "PUBLIC_SCHOOL"

    const-string v2, "PRIVATE_SCHOOL"

    const-string v3, "HIGH_SCHOOL"

    const-string v4, "UNIVERSITY"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/LbG;->A06:Ljava/util/List;

    return-void
.end method
