.class public abstract enum LX/jnT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jnT;


# instance fields
.field public final parameterKey:Ljava/lang/String;

.field public final resultSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/j9s;

    invoke-direct {v1}, LX/j9s;-><init>()V

    new-instance v0, LX/j9t;

    invoke-direct {v0}, LX/j9t;-><init>()V

    filled-new-array {v1, v0}, [LX/jnT;

    move-result-object v0

    sput-object v0, LX/jnT;->A01:[LX/jnT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jnT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jnT;->parameterKey:Ljava/lang/String;

    iput p4, p0, LX/jnT;->resultSize:I

    return-void
.end method

.method public static values()[LX/jnT;
    .locals 1

    sget-object v0, LX/jnT;->A01:[LX/jnT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jnT;

    return-object v0
.end method
