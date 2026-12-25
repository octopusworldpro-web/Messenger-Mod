.class public final LX/RTX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Sa5;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    move-result-object v0

    sput-object v0, LX/RTX;->A03:LX/Sa5;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RTX;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/RTX;->A00:Ljava/lang/Integer;

    iput-boolean p1, p0, LX/RTX;->A02:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144244

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/RTX;

    invoke-direct {v4, v5, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f144245

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/RTX;

    invoke-direct {v3, v5, v1, v0}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7f144246

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/RTX;

    invoke-direct {v0, v5, v2, v1}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v4, v3, v0}, [LX/RTX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
