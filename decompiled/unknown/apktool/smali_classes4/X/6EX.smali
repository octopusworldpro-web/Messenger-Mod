.class public abstract enum LX/6EX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/8DD;


# static fields
.field public static final enum A00:LX/6EX;

.field public static final enum A01:LX/6EX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Ec;

    invoke-direct {v0}, LX/6Ec;-><init>()V

    sput-object v0, LX/6EX;->A00:LX/6EX;

    new-instance v0, LX/6Ee;

    invoke-direct {v0}, LX/6Ee;-><init>()V

    sput-object v0, LX/6EX;->A01:LX/6EX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
