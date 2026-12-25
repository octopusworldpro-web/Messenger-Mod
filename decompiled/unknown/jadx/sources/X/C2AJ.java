package X;

import java.io.Serializable;
import java.text.DateFormat;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.2AJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AJ implements Serializable {
    public static final TimeZone A00 = TimeZone.getTimeZone("UTC");
    public static final long serialVersionUID = 1;
    public final AbstractC79583yj _accessorNaming;
    public final AbstractC99679i9o _annotationIntrospector;
    public final C4MD _cacheProvider;
    public final AbstractC99064vZ _classIntrospector;
    public final DateFormat _dateFormat;
    public final C2AB _defaultBase64;
    public final AbstractC99364wG _handlerInstantiator = null;
    public final Locale _locale;
    public final C98994vQ _propertyNamingStrategy;
    public final TimeZone _timeZone;
    public final C29e _typeFactory;
    public final InterfaceC99714x1 _typeResolverBuilder;
    public final AbstractC99670i9f _typeValidator;

    public C2AJ(C2AB c2ab, AbstractC99679i9o abstractC99679i9o, C98994vQ c98994vQ, C4MD c4md, AbstractC79583yj abstractC79583yj, AbstractC99064vZ abstractC99064vZ, AbstractC99670i9f abstractC99670i9f, InterfaceC99714x1 interfaceC99714x1, C29e c29e, DateFormat dateFormat, Locale locale, TimeZone timeZone) {
        this._classIntrospector = abstractC99064vZ;
        this._annotationIntrospector = abstractC99679i9o;
        this._propertyNamingStrategy = c98994vQ;
        this._typeFactory = c29e;
        this._typeResolverBuilder = interfaceC99714x1;
        this._dateFormat = dateFormat;
        this._locale = locale;
        this._timeZone = timeZone;
        this._defaultBase64 = c2ab;
        this._typeValidator = abstractC99670i9f;
        this._accessorNaming = abstractC79583yj;
        this._cacheProvider = c4md;
    }
}
