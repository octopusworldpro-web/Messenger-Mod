.class public abstract LX/UFL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ULs;

.field public static final A01:LX/ULs;

.field public static final A02:LX/ULs;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/ULs;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/ULs;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/UFL;->A02:LX/ULs;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/ULs;

    invoke-direct/range {v0 .. v5}, LX/ULs;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/UFL;->A00:LX/ULs;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/ULs;

    invoke-direct/range {v0 .. v5}, LX/ULs;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/UFL;->A01:LX/ULs;

    return-void
.end method
