.class public abstract LX/VyZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vya;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/Vya;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, LX/Vya;-><init>(Ljava/lang/Integer;ZZZZZ)V

    sput-object v0, LX/VyZ;->A00:LX/Vya;

    return-void
.end method
