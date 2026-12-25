.class public abstract enum Lcom/google/common/collect/Maps$EntryFunction;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final enum A00:Lcom/google/common/collect/Maps$EntryFunction;

.field public static final enum A01:Lcom/google/common/collect/Maps$EntryFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/Maps$EntryFunction$1;

    invoke-direct {v0}, Lcom/google/common/collect/Maps$EntryFunction$1;-><init>()V

    sput-object v0, Lcom/google/common/collect/Maps$EntryFunction;->A00:Lcom/google/common/collect/Maps$EntryFunction;

    new-instance v0, Lcom/google/common/collect/Maps$EntryFunction$2;

    invoke-direct {v0}, Lcom/google/common/collect/Maps$EntryFunction$2;-><init>()V

    sput-object v0, Lcom/google/common/collect/Maps$EntryFunction;->A01:Lcom/google/common/collect/Maps$EntryFunction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
