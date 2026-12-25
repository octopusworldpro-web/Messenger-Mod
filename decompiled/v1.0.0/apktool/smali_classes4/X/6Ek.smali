.class public abstract enum LX/6Ek;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/6Ek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Em;

    invoke-direct {v0}, LX/6Em;-><init>()V

    sput-object v0, LX/6Ek;->A00:LX/6Ek;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
