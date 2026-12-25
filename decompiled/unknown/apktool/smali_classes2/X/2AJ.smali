.class public final LX/2AJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:Ljava/util/TimeZone;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _accessorNaming:LX/3yj;

.field public final _annotationIntrospector:LX/i9o;

.field public final _cacheProvider:LX/4MD;

.field public final _classIntrospector:LX/4vZ;

.field public final _dateFormat:Ljava/text/DateFormat;

.field public final _defaultBase64:LX/2AB;

.field public final _handlerInstantiator:LX/4wG;

.field public final _locale:Ljava/util/Locale;

.field public final _propertyNamingStrategy:LX/4vQ;

.field public final _timeZone:Ljava/util/TimeZone;

.field public final _typeFactory:LX/29e;

.field public final _typeResolverBuilder:LX/4x1;

.field public final _typeValidator:LX/i9f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LX/2AJ;->A00:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(LX/2AB;LX/i9o;LX/4vQ;LX/4MD;LX/3yj;LX/4vZ;LX/i9f;LX/4x1;LX/29e;Ljava/text/DateFormat;Ljava/util/Locale;Ljava/util/TimeZone;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/2AJ;->_classIntrospector:LX/4vZ;

    iput-object p2, p0, LX/2AJ;->_annotationIntrospector:LX/i9o;

    iput-object p3, p0, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    iput-object p9, p0, LX/2AJ;->_typeFactory:LX/29e;

    iput-object p8, p0, LX/2AJ;->_typeResolverBuilder:LX/4x1;

    iput-object p10, p0, LX/2AJ;->_dateFormat:Ljava/text/DateFormat;

    iput-object v0, p0, LX/2AJ;->_handlerInstantiator:LX/4wG;

    iput-object p11, p0, LX/2AJ;->_locale:Ljava/util/Locale;

    iput-object p12, p0, LX/2AJ;->_timeZone:Ljava/util/TimeZone;

    iput-object p1, p0, LX/2AJ;->_defaultBase64:LX/2AB;

    iput-object p7, p0, LX/2AJ;->_typeValidator:LX/i9f;

    iput-object p5, p0, LX/2AJ;->_accessorNaming:LX/3yj;

    iput-object p4, p0, LX/2AJ;->_cacheProvider:LX/4MD;

    return-void
.end method
